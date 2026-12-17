.class public Lcn/fly/commons/cc/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/commons/cc/x$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:[Ljava/lang/Object;

.field public n:Ljava/lang/String;

.field public o:[Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcn/fly/commons/cc/x;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 581
    instance-of v0, p1, Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    .line 582
    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 583
    :cond_0
    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    .line 584
    new-instance v0, Ljava/lang/String;

    check-cast p1, [B

    const-string v1, "utf-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 585
    :cond_1
    instance-of v0, p1, Ljava/lang/StringBuffer;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    goto :goto_0

    .line 586
    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 587
    const-class p0, Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 588
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p1

    .line 589
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to cast "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to be "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at line: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcn/fly/commons/cc/x;->c:I

    const-string p1, ")"

    .line 590
    invoke-static {p0, p1, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 591
    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 592
    :cond_5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 602
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 603
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 604
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 605
    invoke-direct {p0, p2, p1, p3, p4}, Lcn/fly/commons/cc/x;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object p2

    .line 606
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 607
    const-string v0, "values"

    invoke-virtual {p4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 609
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 610
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 611
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 612
    invoke-direct {p0, v1, p2, p3, p4}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x400

    .line 918
    new-array v0, v0, [B

    .line 919
    const-string v1, "003Kfadjfg"

    invoke-static {v1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 920
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    :goto_0
    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    .line 921
    invoke-virtual {v1, v0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 922
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    goto :goto_0

    .line 923
    :cond_1
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    .line 924
    invoke-direct {p0, p1}, Lcn/fly/commons/cc/x;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a([B)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 925
    :cond_0
    array-length p0, p1

    .line 926
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    .line 927
    aget-byte v2, p1, v1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 928
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 593
    const-string v0, "nameValuePairs"

    invoke-virtual {p3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 594
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 595
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    .line 596
    const-string v0, "NULL"

    invoke-virtual {p3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 599
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 600
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 601
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v2, v0, p3, p4}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcn/fly/commons/cc/w$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 398
    iget v0, p0, Lcn/fly/commons/cc/x;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    .line 399
    :pswitch_1
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 400
    new-array v2, v0, [Ljava/lang/String;

    iput-object v2, p0, Lcn/fly/commons/cc/x;->o:[Ljava/lang/String;

    :goto_0
    if-ge v1, v0, :cond_0

    .line 401
    iget-object v2, p0, Lcn/fly/commons/cc/x;->o:[Ljava/lang/String;

    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 402
    :pswitch_2
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 403
    new-array v2, v0, [Ljava/lang/Object;

    iput-object v2, p0, Lcn/fly/commons/cc/x;->m:[Ljava/lang/Object;

    :goto_1
    if-ge v1, v0, :cond_0

    .line 404
    iget-object v2, p0, Lcn/fly/commons/cc/x;->m:[Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 405
    :pswitch_3
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 406
    new-array v2, v0, [Ljava/lang/String;

    iput-object v2, p0, Lcn/fly/commons/cc/x;->o:[Ljava/lang/String;

    :goto_2
    if-ge v1, v0, :cond_0

    .line 407
    iget-object v2, p0, Lcn/fly/commons/cc/x;->o:[Ljava/lang/String;

    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v1

    .line 408
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    :goto_3
    return-void

    .line 409
    :pswitch_4
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/commons/cc/x;->d:Ljava/lang/String;

    .line 410
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcn/fly/commons/cc/x;->e:Ljava/lang/String;

    return-void

    .line 411
    :pswitch_5
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcn/fly/commons/cc/x;->i:I

    return-void

    .line 412
    :pswitch_6
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    .line 413
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcn/fly/commons/cc/x;->i:I

    return-void

    .line 414
    :pswitch_7
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    .line 415
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcn/fly/commons/cc/x;->i:I

    .line 416
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcn/fly/commons/cc/x;->j:I

    .line 417
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->c()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcn/fly/commons/cc/x;->j:I

    return-void

    .line 418
    :pswitch_8
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    return-void

    .line 419
    :pswitch_9
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    .line 420
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    return-void

    .line 421
    :pswitch_a
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    return-void

    .line 422
    :pswitch_b
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/commons/cc/x;->f:Ljava/lang/String;

    .line 423
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcn/fly/commons/cc/x;->g:I

    .line 424
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->c()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcn/fly/commons/cc/x;->g:I

    return-void

    .line 425
    :pswitch_c
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/commons/cc/x;->f:Ljava/lang/String;

    .line 426
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcn/fly/commons/cc/x;->g:I

    .line 427
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->c()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcn/fly/commons/cc/x;->g:I

    return-void

    .line 428
    :pswitch_d
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcn/fly/commons/cc/x;->f:Ljava/lang/String;

    return-void

    .line 429
    :pswitch_e
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    return-void

    .line 430
    :pswitch_f
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    .line 431
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcn/fly/commons/cc/x;->i:I

    return-void

    .line 432
    :pswitch_10
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    return-void

    .line 433
    :pswitch_11
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcn/fly/commons/cc/x;->i:I

    return-void

    .line 434
    :pswitch_12
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    .line 435
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    .line 436
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcn/fly/commons/cc/x;->i:I

    return-void

    .line 437
    :pswitch_13
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    .line 438
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    return-void

    .line 439
    :pswitch_14
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    .line 440
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcn/fly/commons/cc/x;->i:I

    return-void

    .line 441
    :pswitch_15
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    return-void

    .line 442
    :pswitch_16
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/commons/cc/x;->d:Ljava/lang/String;

    .line 443
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcn/fly/commons/cc/x;->e:Ljava/lang/String;

    return-void

    .line 444
    :pswitch_17
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    return-void

    .line 445
    :pswitch_18
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcn/fly/commons/cc/x;->r:I

    return-void

    .line 446
    :pswitch_19
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcn/fly/commons/cc/x;->s:I

    return-void

    .line 447
    :pswitch_1a
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcn/fly/commons/cc/x;->k:I

    return-void

    .line 448
    :pswitch_1b
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcn/fly/commons/cc/x;->k:I

    return-void

    .line 449
    :pswitch_1c
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    return-void

    .line 450
    :pswitch_1d
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/commons/cc/x;->q:Ljava/lang/Object;

    return-void

    .line 451
    :pswitch_1e
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    .line 452
    invoke-virtual {p1}, Lcn/fly/commons/cc/w$a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Lcn/fly/commons/cc/x$a;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v0, Lcn/fly/commons/cc/x;->a:I

    const-string v3, " is not entry"

    const/16 v4, 0x1a

    const-string v5, "Bad operator at line: "

    const-string v6, ")"

    const-string v7, "("

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3a

    .line 2
    :pswitch_1
    iget-object v0, v0, Lcn/fly/commons/cc/x;->o:[Ljava/lang/String;

    array-length v2, v0

    :goto_0
    if-ge v8, v2, :cond_a5

    aget-object v3, v0, v8

    .line 3
    invoke-virtual {v1, v3}, Lcn/fly/commons/cc/x$a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 4
    :goto_1
    :pswitch_2
    iget-object v2, v0, Lcn/fly/commons/cc/x;->m:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v8, v3, :cond_a5

    .line 5
    aget-object v2, v2, v8

    invoke-virtual {v1, v2}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 6
    :goto_2
    :pswitch_3
    iget-object v2, v0, Lcn/fly/commons/cc/x;->o:[Ljava/lang/String;

    array-length v3, v2

    if-ge v8, v3, :cond_a5

    .line 7
    aget-object v2, v2, v8

    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcn/fly/commons/cc/x$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 8
    :pswitch_4
    :try_start_0
    iget-object v2, v0, Lcn/fly/commons/cc/x;->e:Ljava/lang/String;

    iget-object v0, v0, Lcn/fly/commons/cc/x;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/String;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    return-void

    .line 9
    :pswitch_5
    iget-object v0, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v0}, Lcn/fly/commons/cc/r;->c()Lcn/fly/commons/cc/r;

    move-result-object v0

    iput-object v0, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    return-void

    .line 10
    :pswitch_6
    iget-object v0, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v0}, Lcn/fly/commons/cc/r;->b()Lcn/fly/commons/cc/r;

    move-result-object v0

    iput-object v0, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    return-void

    .line 11
    :pswitch_7
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 12
    instance-of v3, v2, Lcn/fly/commons/cc/y;

    if-eqz v3, :cond_1

    .line 13
    check-cast v2, Lcn/fly/commons/cc/y;

    .line 14
    iget v3, v0, Lcn/fly/commons/cc/x;->i:I

    new-array v3, v3, [Ljava/lang/Object;

    move v4, v8

    .line 15
    :goto_3
    iget v5, v0, Lcn/fly/commons/cc/x;->i:I

    if-ge v4, v5, :cond_0

    .line 16
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 17
    :cond_0
    invoke-virtual {v2, v3}, Lcn/fly/commons/cc/y;->b([Ljava/lang/Object;)Ljava/util/LinkedList;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_a5

    .line 19
    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_1
    instance-of v3, v2, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_2

    .line 21
    iget-object v1, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    check-cast v2, Ljava/lang/reflect/Method;

    iget v0, v0, Lcn/fly/commons/cc/x;->i:I

    invoke-virtual {v1, v2, v0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/reflect/Method;I)V

    return-void

    .line 22
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "at line: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 23
    invoke-static {v0, v6, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    return-void

    .line 25
    :pswitch_8
    iget-object v2, v0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/fly/commons/cc/x$a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 26
    instance-of v3, v2, Lcn/fly/commons/cc/y;

    if-eqz v3, :cond_4

    .line 27
    check-cast v2, Lcn/fly/commons/cc/y;

    .line 28
    iget v3, v0, Lcn/fly/commons/cc/x;->i:I

    new-array v3, v3, [Ljava/lang/Object;

    move v4, v8

    .line 29
    :goto_4
    iget v5, v0, Lcn/fly/commons/cc/x;->i:I

    if-ge v4, v5, :cond_3

    .line 30
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 31
    :cond_3
    invoke-virtual {v2, v3}, Lcn/fly/commons/cc/y;->b([Ljava/lang/Object;)Ljava/util/LinkedList;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_a5

    .line 33
    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    return-void

    .line 34
    :cond_4
    instance-of v3, v2, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_5

    .line 35
    iget-object v1, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    check-cast v2, Ljava/lang/reflect/Method;

    iget v0, v0, Lcn/fly/commons/cc/x;->i:I

    invoke-virtual {v1, v2, v0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/reflect/Method;I)V

    return-void

    .line 36
    :cond_5
    new-instance v1, Ljava/lang/NoSuchMethodException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at line: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 37
    invoke-static {v0, v6, v2}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 39
    :pswitch_9
    iput-boolean v9, v1, Lcn/fly/commons/cc/x$a;->e:Z

    return-void

    .line 40
    :pswitch_a
    iget v2, v1, Lcn/fly/commons/cc/x$a;->a:I

    .line 41
    iget v3, v0, Lcn/fly/commons/cc/x;->j:I

    if-lez v3, :cond_7

    .line 42
    iput v3, v1, Lcn/fly/commons/cc/x$a;->a:I

    :cond_6
    move v15, v3

    goto :goto_7

    :cond_7
    add-int/lit8 v3, v2, 0x1

    move v4, v3

    move v5, v9

    move v3, v2

    :goto_5
    if-lez v5, :cond_6

    .line 43
    iget-object v6, v1, Lcn/fly/commons/cc/x$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/fly/commons/cc/x;

    .line 44
    iget v6, v6, Lcn/fly/commons/cc/x;->a:I

    const/16 v7, 0x1d

    if-ne v6, v7, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    const/16 v7, 0x1e

    if-ne v6, v7, :cond_9

    add-int/lit8 v5, v5, -0x1

    :cond_9
    :goto_6
    if-nez v5, :cond_a

    .line 45
    iput v4, v1, Lcn/fly/commons/cc/x$a;->a:I

    move v3, v4

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :goto_7
    add-int/lit8 v14, v2, 0x1

    .line 46
    iget-object v10, v0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    if-ne v14, v15, :cond_b

    .line 47
    iget v11, v0, Lcn/fly/commons/cc/x;->i:I

    iget-object v12, v1, Lcn/fly/commons/cc/x$a;->f:Ljava/util/ArrayList;

    iget-object v13, v1, Lcn/fly/commons/cc/x$a;->g:Ljava/util/ArrayList;

    iget-object v2, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v16}, Lcn/fly/commons/cc/y;->a(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;IILcn/fly/commons/cc/r;)Lcn/fly/commons/cc/y;

    move-result-object v2

    goto :goto_8

    .line 48
    :cond_b
    new-instance v2, Lcn/fly/commons/cc/y;

    iget v12, v0, Lcn/fly/commons/cc/x;->i:I

    iget-object v13, v1, Lcn/fly/commons/cc/x$a;->f:Ljava/util/ArrayList;

    move/from16 v16, v15

    move v15, v14

    iget-object v14, v1, Lcn/fly/commons/cc/x$a;->g:Ljava/util/ArrayList;

    iget-object v3, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    move-object/from16 v17, v3

    move-object v11, v10

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcn/fly/commons/cc/y;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;IILcn/fly/commons/cc/r;)V

    .line 49
    :goto_8
    iget-object v0, v0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 50
    invoke-virtual {v1, v0, v2}, Lcn/fly/commons/cc/x$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 51
    :cond_c
    invoke-virtual {v1, v2}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    return-void

    .line 52
    :pswitch_b
    iget-object v0, v1, Lcn/fly/commons/cc/x$a;->c:Ljava/util/List;

    if-eqz v0, :cond_d

    .line 53
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_d
    iput-boolean v9, v1, Lcn/fly/commons/cc/x$a;->d:Z

    .line 55
    iput-boolean v9, v1, Lcn/fly/commons/cc/x$a;->e:Z

    return-void

    .line 56
    :pswitch_c
    iget-object v2, v0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 57
    new-instance v3, Lcn/fly/commons/cc/x;

    invoke-direct {v3, v4}, Lcn/fly/commons/cc/x;-><init>(I)V

    .line 58
    iget-object v4, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    iput-object v4, v3, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    .line 59
    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    iput v0, v3, Lcn/fly/commons/cc/x;->c:I

    .line 60
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    .line 61
    iget-object v0, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v3, v2, v0}, Lcn/fly/commons/cc/x;->b(Ljava/lang/Class;Lcn/fly/commons/cc/r;)V

    return-void

    .line 62
    :pswitch_d
    iget-object v2, v0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    iget-object v1, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v0, v2, v1}, Lcn/fly/commons/cc/x;->b(Ljava/lang/Class;Lcn/fly/commons/cc/r;)V

    return-void

    .line 63
    :pswitch_e
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 64
    new-instance v3, Lcn/fly/commons/cc/x;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lcn/fly/commons/cc/x;-><init>(I)V

    .line 65
    iget-object v4, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    iput-object v4, v3, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    .line 66
    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    iput v0, v3, Lcn/fly/commons/cc/x;->c:I

    .line 67
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    .line 68
    iget-object v0, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v3, v2, v0}, Lcn/fly/commons/cc/x;->b(Ljava/lang/Object;Lcn/fly/commons/cc/r;)V

    return-void

    .line 69
    :pswitch_f
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v0, v2, v1}, Lcn/fly/commons/cc/x;->b(Ljava/lang/Object;Lcn/fly/commons/cc/r;)V

    return-void

    .line 70
    :pswitch_10
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v0

    .line 71
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 72
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 73
    instance-of v4, v0, Ljava/util/List;

    if-eqz v4, :cond_f

    .line 74
    check-cast v0, Ljava/util/List;

    .line 75
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_e

    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    .line 77
    :cond_e
    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 78
    :cond_f
    instance-of v4, v0, Ljava/util/Map;

    if-eqz v4, :cond_10

    .line 79
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 80
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_12

    .line 81
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_11

    .line 82
    invoke-static {v0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    .line 83
    :cond_11
    invoke-static {v0, v2, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    .line 84
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    .line 85
    :pswitch_11
    iget v0, v0, Lcn/fly/commons/cc/x;->g:I

    iput v0, v1, Lcn/fly/commons/cc/x$a;->a:I

    return-void

    .line 86
    :pswitch_12
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a5

    .line 87
    iget v0, v0, Lcn/fly/commons/cc/x;->g:I

    iput v0, v1, Lcn/fly/commons/cc/x$a;->a:I

    return-void

    .line 88
    :pswitch_13
    iget-object v0, v0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 89
    :pswitch_14
    iget-object v2, v0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 90
    new-instance v3, Lcn/fly/commons/cc/x;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lcn/fly/commons/cc/x;-><init>(I)V

    .line 91
    iget-object v4, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    iput-object v4, v3, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    .line 92
    iget v4, v0, Lcn/fly/commons/cc/x;->c:I

    iput v4, v3, Lcn/fly/commons/cc/x;->c:I

    .line 93
    iget-object v4, v0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    iput-object v4, v3, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    .line 94
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    .line 95
    iget v4, v0, Lcn/fly/commons/cc/x;->i:I

    iput v4, v3, Lcn/fly/commons/cc/x;->i:I

    .line 96
    iget v4, v0, Lcn/fly/commons/cc/x;->i:I

    new-array v4, v4, [Ljava/lang/Object;

    .line 97
    :goto_9
    iget v5, v0, Lcn/fly/commons/cc/x;->i:I

    if-ge v8, v5, :cond_13

    .line 98
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 99
    :cond_13
    iget-object v0, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v3, v2, v4, v0}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Class;[Ljava/lang/Object;Lcn/fly/commons/cc/r;)V

    return-void

    .line 100
    :pswitch_15
    iget-object v2, v0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 101
    new-instance v3, Lcn/fly/commons/cc/x;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lcn/fly/commons/cc/x;-><init>(I)V

    .line 102
    iget-object v4, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    iput-object v4, v3, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    .line 103
    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    iput v0, v3, Lcn/fly/commons/cc/x;->c:I

    .line 104
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    .line 105
    iget-object v0, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v3, v2, v0}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Class;Lcn/fly/commons/cc/r;)V

    return-void

    .line 106
    :pswitch_16
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 107
    new-instance v3, Lcn/fly/commons/cc/x;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lcn/fly/commons/cc/x;-><init>(I)V

    .line 108
    iget-object v4, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    iput-object v4, v3, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    .line 109
    iget v4, v0, Lcn/fly/commons/cc/x;->c:I

    iput v4, v3, Lcn/fly/commons/cc/x;->c:I

    .line 110
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    .line 111
    iget v4, v0, Lcn/fly/commons/cc/x;->i:I

    iput v4, v3, Lcn/fly/commons/cc/x;->i:I

    .line 112
    iget v4, v0, Lcn/fly/commons/cc/x;->i:I

    new-array v4, v4, [Ljava/lang/Object;

    .line 113
    :goto_a
    iget v5, v0, Lcn/fly/commons/cc/x;->i:I

    if-ge v8, v5, :cond_14

    .line 114
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    .line 115
    :cond_14
    iget-object v0, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v3, v2, v4, v0}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Object;[Ljava/lang/Object;Lcn/fly/commons/cc/r;)V

    return-void

    .line 116
    :pswitch_17
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 117
    new-instance v3, Lcn/fly/commons/cc/x;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lcn/fly/commons/cc/x;-><init>(I)V

    .line 118
    iget-object v4, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    iput-object v4, v3, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    .line 119
    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    iput v0, v3, Lcn/fly/commons/cc/x;->c:I

    .line 120
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    .line 121
    iget-object v0, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v3, v2, v0}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Object;Lcn/fly/commons/cc/r;)V

    return-void

    .line 122
    :pswitch_18
    iget-object v2, v0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 123
    iget v3, v0, Lcn/fly/commons/cc/x;->i:I

    new-array v3, v3, [Ljava/lang/Object;

    .line 124
    :goto_b
    iget v4, v0, Lcn/fly/commons/cc/x;->i:I

    if-ge v8, v4, :cond_15

    .line 125
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    .line 126
    :cond_15
    iget-object v1, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v0, v2, v3, v1}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Class;[Ljava/lang/Object;Lcn/fly/commons/cc/r;)V

    return-void

    .line 127
    :pswitch_19
    iget-object v2, v0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    iget-object v1, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v0, v2, v1}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Class;Lcn/fly/commons/cc/r;)V

    return-void

    .line 128
    :pswitch_1a
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 129
    iget v3, v0, Lcn/fly/commons/cc/x;->i:I

    new-array v3, v3, [Ljava/lang/Object;

    .line 130
    :goto_c
    iget v4, v0, Lcn/fly/commons/cc/x;->i:I

    if-ge v8, v4, :cond_16

    .line 131
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    .line 132
    :cond_16
    iget-object v1, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v0, v2, v3, v1}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Object;[Ljava/lang/Object;Lcn/fly/commons/cc/r;)V

    return-void

    .line 133
    :pswitch_1b
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lcn/fly/commons/cc/x$a;->b:Lcn/fly/commons/cc/r;

    invoke-virtual {v0, v2, v1}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Object;Lcn/fly/commons/cc/r;)V

    return-void

    .line 134
    :pswitch_1c
    :try_start_1
    iget-object v2, v0, Lcn/fly/commons/cc/x;->e:Ljava/lang/String;

    iget-object v0, v0, Lcn/fly/commons/cc/x;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/String;Ljava/lang/Class;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    return-void

    .line 135
    :pswitch_1d
    iget-object v0, v0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    return-void

    .line 136
    :pswitch_1e
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v0

    .line 137
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 138
    instance-of v4, v0, Ljava/util/List;

    if-eqz v4, :cond_1b

    .line 139
    check-cast v0, Ljava/util/List;

    .line 140
    instance-of v3, v2, Lcn/fly/commons/cc/z;

    if-eqz v3, :cond_19

    .line 141
    check-cast v2, Lcn/fly/commons/cc/z;

    invoke-virtual {v2}, Lcn/fly/commons/cc/z;->b()[Ljava/lang/Number;

    move-result-object v2

    .line 142
    aget-object v3, v2, v8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gez v3, :cond_17

    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    .line 144
    :cond_17
    aget-object v2, v2, v9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_18

    .line 145
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v2, v4

    .line 146
    :cond_18
    invoke-interface {v0, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_e

    .line 147
    :cond_19
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_1a

    .line 148
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    .line 149
    :cond_1a
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    .line 150
    :cond_1b
    instance-of v4, v0, Ljava/util/Map;

    if-eqz v4, :cond_1c

    .line 151
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    .line 152
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_21

    .line 153
    instance-of v3, v2, Lcn/fly/commons/cc/z;

    if-eqz v3, :cond_1f

    .line 154
    invoke-static {v0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    .line 155
    check-cast v2, Lcn/fly/commons/cc/z;

    invoke-virtual {v2}, Lcn/fly/commons/cc/z;->b()[Ljava/lang/Number;

    move-result-object v2

    .line 156
    aget-object v4, v2, v8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_1d

    add-int/2addr v4, v3

    .line 157
    :cond_1d
    aget-object v2, v2, v9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_1e

    add-int/2addr v2, v3

    .line 158
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    sub-int/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    .line 159
    invoke-static {v0, v4, v3, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v3

    goto :goto_e

    .line 160
    :cond_1f
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_20

    .line 161
    invoke-static {v0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    .line 162
    :cond_20
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    .line 163
    :cond_21
    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_25

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    instance-of v3, v2, Lcn/fly/commons/cc/z;

    if-eqz v3, :cond_22

    .line 166
    check-cast v2, Lcn/fly/commons/cc/z;

    invoke-virtual {v2}, Lcn/fly/commons/cc/z;->b()[Ljava/lang/Number;

    move-result-object v2

    .line 167
    aget-object v3, v2, v8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 168
    aget-object v2, v2, v9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_d

    .line 169
    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    .line 170
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v18, v3

    move v3, v2

    move/from16 v2, v18

    :goto_d
    if-gez v3, :cond_23

    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    :cond_23
    if-gez v2, :cond_24

    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v2, v4

    .line 173
    :cond_24
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 174
    :goto_e
    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    return-void

    .line 175
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    .line 176
    :pswitch_1f
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 177
    :goto_f
    iget v3, v0, Lcn/fly/commons/cc/x;->r:I

    if-ge v8, v3, :cond_26

    .line 178
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    .line 179
    :cond_26
    invoke-virtual {v1, v2}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    return-void

    .line 180
    :pswitch_20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    iget v3, v0, Lcn/fly/commons/cc/x;->s:I

    if-ne v3, v9, :cond_28

    .line 182
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_27

    .line 184
    invoke-static {v0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    :goto_10
    if-ge v8, v3, :cond_29

    .line 185
    invoke-static {v0, v8}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    .line 186
    :cond_27
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 187
    :cond_28
    :goto_11
    iget v3, v0, Lcn/fly/commons/cc/x;->s:I

    if-ge v8, v3, :cond_29

    .line 188
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    .line 189
    :cond_29
    :goto_12
    invoke-virtual {v1, v2}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    return-void

    .line 190
    :pswitch_21
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 191
    iget v3, v0, Lcn/fly/commons/cc/x;->k:I

    if-ne v3, v4, :cond_2a

    .line 192
    check-cast v2, Ljava/lang/Boolean;

    .line 193
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    return-void

    .line 194
    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 195
    invoke-static {v0, v6, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    return-void

    .line 197
    :pswitch_22
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 198
    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v3

    .line 199
    iget v4, v0, Lcn/fly/commons/cc/x;->k:I

    packed-switch v4, :pswitch_data_1

    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 201
    invoke-static {v0, v6, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 202
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    return-void

    .line 203
    :pswitch_23
    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_35

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_35

    .line 204
    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_34

    instance-of v0, v3, Ljava/lang/Double;

    if-eqz v0, :cond_2b

    goto/16 :goto_17

    .line 205
    :cond_2b
    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_33

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_2c

    goto/16 :goto_16

    .line 206
    :cond_2c
    instance-of v0, v2, Ljava/lang/Long;

    if-nez v0, :cond_32

    instance-of v0, v3, Ljava/lang/Long;

    if-eqz v0, :cond_2d

    goto :goto_15

    .line 207
    :cond_2d
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_31

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    goto :goto_14

    .line 208
    :cond_2e
    instance-of v0, v2, Ljava/lang/Short;

    if-nez v0, :cond_30

    instance-of v0, v3, Ljava/lang/Short;

    if-eqz v0, :cond_2f

    goto :goto_13

    .line 209
    :cond_2f
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v2

    rem-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 210
    :cond_30
    :goto_13
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v2

    rem-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 211
    :cond_31
    :goto_14
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    rem-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 212
    :cond_32
    :goto_15
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    rem-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 213
    :cond_33
    :goto_16
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    rem-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 214
    :cond_34
    :goto_17
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    rem-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 215
    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 216
    invoke-static {v0, v6, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 217
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    return-void

    .line 218
    :pswitch_24
    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_40

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_40

    .line 219
    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_3f

    instance-of v0, v3, Ljava/lang/Double;

    if-eqz v0, :cond_36

    goto/16 :goto_1c

    .line 220
    :cond_36
    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_3e

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_37

    goto/16 :goto_1b

    .line 221
    :cond_37
    instance-of v0, v2, Ljava/lang/Long;

    if-nez v0, :cond_3d

    instance-of v0, v3, Ljava/lang/Long;

    if-eqz v0, :cond_38

    goto :goto_1a

    .line 222
    :cond_38
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_3c

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_39

    goto :goto_19

    .line 223
    :cond_39
    instance-of v0, v2, Ljava/lang/Short;

    if-nez v0, :cond_3b

    instance-of v0, v3, Ljava/lang/Short;

    if-eqz v0, :cond_3a

    goto :goto_18

    .line 224
    :cond_3a
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v2

    div-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 225
    :cond_3b
    :goto_18
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v2

    div-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 226
    :cond_3c
    :goto_19
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    div-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 227
    :cond_3d
    :goto_1a
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 228
    :cond_3e
    :goto_1b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 229
    :cond_3f
    :goto_1c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 230
    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 231
    invoke-static {v0, v6, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 232
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    return-void

    .line 233
    :pswitch_25
    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_4b

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_4b

    .line 234
    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_4a

    instance-of v0, v3, Ljava/lang/Double;

    if-eqz v0, :cond_41

    goto/16 :goto_21

    .line 235
    :cond_41
    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_49

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_42

    goto/16 :goto_20

    .line 236
    :cond_42
    instance-of v0, v2, Ljava/lang/Long;

    if-nez v0, :cond_48

    instance-of v0, v3, Ljava/lang/Long;

    if-eqz v0, :cond_43

    goto :goto_1f

    .line 237
    :cond_43
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_47

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_44

    goto :goto_1e

    .line 238
    :cond_44
    instance-of v0, v2, Ljava/lang/Short;

    if-nez v0, :cond_46

    instance-of v0, v3, Ljava/lang/Short;

    if-eqz v0, :cond_45

    goto :goto_1d

    .line 239
    :cond_45
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v2

    mul-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 240
    :cond_46
    :goto_1d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v2

    mul-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 241
    :cond_47
    :goto_1e
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    mul-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 242
    :cond_48
    :goto_1f
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 243
    :cond_49
    :goto_20
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 244
    :cond_4a
    :goto_21
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 245
    :cond_4b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 246
    invoke-static {v0, v6, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 247
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    return-void

    .line 248
    :pswitch_26
    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_56

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_56

    .line 249
    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_55

    instance-of v0, v3, Ljava/lang/Double;

    if-eqz v0, :cond_4c

    goto/16 :goto_26

    .line 250
    :cond_4c
    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_54

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_4d

    goto/16 :goto_25

    .line 251
    :cond_4d
    instance-of v0, v2, Ljava/lang/Long;

    if-nez v0, :cond_53

    instance-of v0, v3, Ljava/lang/Long;

    if-eqz v0, :cond_4e

    goto :goto_24

    .line 252
    :cond_4e
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_52

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_4f

    goto :goto_23

    .line 253
    :cond_4f
    instance-of v0, v2, Ljava/lang/Short;

    if-nez v0, :cond_51

    instance-of v0, v3, Ljava/lang/Short;

    if-eqz v0, :cond_50

    goto :goto_22

    .line 254
    :cond_50
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 255
    :cond_51
    :goto_22
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 256
    :cond_52
    :goto_23
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 257
    :cond_53
    :goto_24
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 258
    :cond_54
    :goto_25
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 259
    :cond_55
    :goto_26
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 260
    :cond_56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 261
    invoke-static {v0, v6, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 262
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    return-void

    .line 263
    :pswitch_27
    const-string v0, "null"

    if-nez v2, :cond_57

    move-object v2, v0

    :cond_57
    if-nez v3, :cond_58

    move-object v3, v0

    .line 264
    :cond_58
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_63

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_63

    .line 265
    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_62

    instance-of v0, v3, Ljava/lang/Double;

    if-eqz v0, :cond_59

    goto/16 :goto_2b

    .line 266
    :cond_59
    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_61

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_5a

    goto/16 :goto_2a

    .line 267
    :cond_5a
    instance-of v0, v2, Ljava/lang/Long;

    if-nez v0, :cond_60

    instance-of v0, v3, Ljava/lang/Long;

    if-eqz v0, :cond_5b

    goto :goto_29

    .line 268
    :cond_5b
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_5f

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_5c

    goto :goto_28

    .line 269
    :cond_5c
    instance-of v0, v2, Ljava/lang/Short;

    if-nez v0, :cond_5e

    instance-of v0, v3, Ljava/lang/Short;

    if-eqz v0, :cond_5d

    goto :goto_27

    .line 270
    :cond_5d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 271
    :cond_5e
    :goto_27
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 272
    :cond_5f
    :goto_28
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 273
    :cond_60
    :goto_29
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 274
    :cond_61
    :goto_2a
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 275
    :cond_62
    :goto_2b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 276
    :cond_63
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 277
    :pswitch_28
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_65

    .line 278
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_64

    .line 279
    check-cast v2, Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3a

    .line 280
    :cond_64
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3a

    .line 281
    :cond_65
    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_66

    instance-of v1, v3, Ljava/util/Map;

    if-eqz v1, :cond_66

    .line 282
    check-cast v2, Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_3a

    .line 283
    :cond_66
    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_67

    .line 284
    new-instance v1, Ljava/io/ByteArrayInputStream;

    check-cast v3, Ljava/lang/String;

    const-string v4, "utf-8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_2c
    move v3, v9

    goto :goto_2d

    .line 285
    :cond_67
    instance-of v1, v3, [B

    if-eqz v1, :cond_68

    .line 286
    new-instance v1, Ljava/io/ByteArrayInputStream;

    check-cast v3, [B

    invoke-direct {v1, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_2c

    .line 287
    :cond_68
    instance-of v1, v3, Ljava/io/File;

    if-eqz v1, :cond_69

    .line 288
    new-instance v1, Ljava/io/FileInputStream;

    check-cast v3, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto :goto_2c

    .line 289
    :cond_69
    instance-of v1, v3, Ljava/io/InputStream;

    if-eqz v1, :cond_6a

    .line 290
    move-object v1, v3

    check-cast v1, Ljava/io/InputStream;

    move v3, v8

    goto :goto_2d

    .line 291
    :cond_6a
    instance-of v1, v3, Ljava/io/Serializable;

    if-eqz v1, :cond_70

    .line 292
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 293
    new-instance v4, Ljava/io/ObjectOutputStream;

    invoke-direct {v4, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 294
    invoke-virtual {v4, v3}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 295
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->flush()V

    .line 296
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V

    .line 297
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object v1, v3

    goto :goto_2c

    .line 298
    :goto_2d
    instance-of v4, v2, Ljava/io/File;

    if-eqz v4, :cond_6c

    .line 299
    check-cast v2, Ljava/io/File;

    .line 300
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6b

    .line 301
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 302
    :cond_6b
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    goto :goto_2e

    .line 303
    :cond_6c
    instance-of v3, v2, Ljava/io/OutputStream;

    if-eqz v3, :cond_6f

    .line 304
    move-object v0, v2

    check-cast v0, Ljava/io/OutputStream;

    move v3, v8

    :goto_2e
    const/16 v2, 0x400

    .line 305
    new-array v2, v2, [B

    .line 306
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    :goto_2f
    const/4 v5, -0x1

    if-eq v4, v5, :cond_6d

    .line 307
    invoke-virtual {v0, v2, v8, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 308
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    goto :goto_2f

    .line 309
    :cond_6d
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    if-eqz v3, :cond_6e

    .line 310
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 311
    :cond_6e
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_3a

    .line 312
    :cond_6f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 313
    invoke-static {v0, v6, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 314
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    return-void

    .line 315
    :cond_70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 316
    invoke-static {v0, v6, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 317
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    return-void

    .line 318
    :pswitch_29
    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 319
    :pswitch_2a
    const-class v4, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    if-nez v2, :cond_71

    const/4 v0, 0x0

    goto :goto_30

    .line 320
    :cond_71
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_30
    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 321
    :cond_72
    const-class v4, Ljava/lang/Number;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    .line 322
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 323
    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_73

    .line 324
    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_32

    .line 325
    :catchall_0
    :try_start_3
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_32

    .line 326
    :catchall_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_31

    .line 327
    :cond_73
    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_32

    .line 328
    :catchall_2
    :try_start_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_32

    .line 329
    :catchall_3
    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    :goto_31
    move-object v0, v2

    .line 330
    :goto_32
    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 331
    :cond_74
    const-class v4, Ljava/lang/Double;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_90

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    goto/16 :goto_39

    .line 332
    :cond_75
    const-class v4, Ljava/lang/Float;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8f

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    goto/16 :goto_38

    .line 333
    :cond_76
    const-class v4, Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8e

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_77

    goto/16 :goto_37

    .line 334
    :cond_77
    const-class v4, Ljava/lang/Long;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8d

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    goto/16 :goto_36

    .line 335
    :cond_78
    const-class v4, Ljava/lang/Short;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8c

    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    goto/16 :goto_35

    .line 336
    :cond_79
    const-class v4, Ljava/lang/Character;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_85

    sget-object v4, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    goto/16 :goto_34

    .line 337
    :cond_7a
    const-class v0, Ljava/lang/Byte;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_33

    .line 338
    :cond_7b
    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    if-nez v2, :cond_7c

    .line 339
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 340
    :cond_7c
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_7e

    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-nez v0, :cond_7d

    move v8, v9

    :cond_7d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 342
    :cond_7e
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7f

    .line 343
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "004g*bhbe]d"

    invoke-static {v2}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 344
    :cond_7f
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_80

    .line 345
    invoke-virtual {v1, v2}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 346
    :cond_80
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 347
    :cond_81
    const-class v0, Ljava/math/BigInteger;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    .line 348
    new-instance v0, Ljava/math/BigInteger;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 349
    :cond_82
    const-class v0, Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    .line 350
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 351
    :cond_83
    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 352
    :cond_84
    :goto_33
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 353
    :cond_85
    :goto_34
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_86

    .line 354
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 355
    :cond_86
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_87

    .line 356
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 357
    :cond_87
    instance-of v3, v2, Ljava/lang/Short;

    if-eqz v3, :cond_88

    .line 358
    check-cast v2, Ljava/lang/Short;

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 359
    :cond_88
    instance-of v3, v2, Ljava/lang/Byte;

    if-eqz v3, :cond_89

    .line 360
    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 361
    :cond_89
    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_8a

    .line 362
    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int v0, v2

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 363
    :cond_8a
    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_8b

    .line 364
    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 365
    :cond_8b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 366
    invoke-static {v0, v6, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 367
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    return-void

    .line 368
    :cond_8c
    :goto_35
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->shortValue()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 369
    :cond_8d
    :goto_36
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 370
    :cond_8e
    :goto_37
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 371
    :cond_8f
    :goto_38
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 372
    :cond_90
    :goto_39
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 373
    :pswitch_2b
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_92

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_92

    .line 374
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_91

    move v8, v9

    :cond_91
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 375
    :cond_92
    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_93

    move v8, v9

    :cond_93
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 376
    :pswitch_2c
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_95

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_95

    .line 377
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_94

    move v8, v9

    :cond_94
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 378
    :cond_95
    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_96

    move v8, v9

    :cond_96
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 379
    :pswitch_2d
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_98

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_98

    .line 380
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v4, v2

    if-lez v0, :cond_97

    move v8, v9

    :cond_97
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 381
    :cond_98
    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_99

    move v8, v9

    :cond_99
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 382
    :pswitch_2e
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_9b

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_9b

    .line 383
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v0, v4, v2

    if-gez v0, :cond_9a

    move v8, v9

    :cond_9a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 384
    :cond_9b
    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_9c

    move v8, v9

    :cond_9c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :pswitch_2f
    if-nez v2, :cond_9e

    if-nez v3, :cond_9d

    .line 385
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 386
    :cond_9d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_3a

    .line 387
    :cond_9e
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_a0

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_a0

    .line 388
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v4, v2

    if-eqz v0, :cond_9f

    move v8, v9

    :cond_9f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto :goto_3a

    .line 389
    :cond_a0
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto :goto_3a

    :pswitch_30
    if-nez v2, :cond_a2

    if-nez v3, :cond_a1

    .line 390
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto :goto_3a

    .line 391
    :cond_a1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto :goto_3a

    .line 392
    :cond_a2
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_a4

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_a4

    .line 393
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v4, v2

    if-nez v0, :cond_a3

    move v8, v9

    :cond_a3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    goto :goto_3a

    .line 394
    :cond_a4
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    :catchall_4
    :cond_a5
    :goto_3a
    return-void

    .line 395
    :pswitch_31
    iget-object v0, v0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    return-void

    .line 396
    :pswitch_32
    iget-object v0, v0, Lcn/fly/commons/cc/x;->q:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcn/fly/commons/cc/x$a;->a(Ljava/lang/Object;)V

    return-void

    .line 397
    :pswitch_33
    iget-object v0, v0, Lcn/fly/commons/cc/x;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcn/fly/commons/cc/x$a;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcn/fly/commons/cc/x$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch
.end method

.method public a(Ljava/lang/Class;Lcn/fly/commons/cc/r;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcn/fly/commons/cc/r;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :cond_0
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    .line 470
    const-string v2, "class"

    iget-object v3, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 471
    invoke-virtual {p2, p1}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 472
    :cond_1
    const-class v2, Lcn/fly/commons/cc/w;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "007.bbNdXbhdgbgbiTc"

    invoke-static {v2}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 p0, 0x46

    .line 473
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 474
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 475
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 476
    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    .line 477
    move-object v4, v3

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 478
    invoke-virtual {p2, v3}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 479
    :try_start_0
    iget-object v2, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_5

    .line 480
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 481
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 482
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 483
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    .line 484
    :cond_6
    new-instance v2, Lcn/fly/commons/cc/x;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lcn/fly/commons/cc/x;-><init>(I)V

    .line 485
    iget-object v3, p0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    iput-object v3, v2, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    .line 486
    iget v3, p0, Lcn/fly/commons/cc/x;->c:I

    iput v3, v2, Lcn/fly/commons/cc/x;->c:I

    .line 487
    iget-object v3, p0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    iput-object v3, v2, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    .line 488
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "003IchJdg"

    invoke-static {v4}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    .line 489
    iput v1, v2, Lcn/fly/commons/cc/x;->i:I

    .line 490
    new-array p0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p1, p0, p2}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Class;[Ljava/lang/Object;Lcn/fly/commons/cc/r;)V

    return-void
.end method

.method public a(Ljava/lang/Class;[Ljava/lang/Object;Lcn/fly/commons/cc/r;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            "Lcn/fly/commons/cc/r;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    .line 491
    iget-object v1, v0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    const-string v2, "new"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    const-class v7, Ljava/util/Map;

    const-string v8, ")"

    const-string v9, "("

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_e

    .line 492
    const-class v1, Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    array-length v2, v5

    if-ne v2, v12, :cond_2

    aget-object v2, v5, v13

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 493
    aget-object v0, v5, v13

    invoke-static {v0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    .line 494
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 495
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    .line 496
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    move v2, v13

    :goto_1
    if-ge v2, v0, :cond_1

    .line 497
    aget-object v3, v5, v13

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 498
    :cond_1
    invoke-virtual {v6, v1}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 499
    :cond_2
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_5

    array-length v1, v5

    if-ne v1, v12, :cond_5

    aget-object v1, v5, v13

    if-eqz v1, :cond_5

    .line 500
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 501
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_2

    .line 502
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 503
    :goto_2
    aget-object v2, v5, v13

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_4

    .line 504
    check-cast v2, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_3

    .line 505
    :cond_4
    const-string v2, "org.json.JSONObject"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 506
    aget-object v3, v5, v13

    invoke-direct {v0, v3, v2}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    .line 507
    const-string v4, "org.json.JSONArray"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 508
    invoke-direct {v0, v1, v3, v2, v4}, Lcn/fly/commons/cc/x;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 509
    :goto_3
    invoke-virtual {v6, v1}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 510
    :cond_5
    const-class v1, Lcn/fly/commons/cc/z;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "method name: new at line: "

    if-eqz v1, :cond_8

    .line 511
    array-length v1, v5

    if-ne v1, v11, :cond_6

    .line 512
    new-instance v0, Lcn/fly/commons/cc/z;

    aget-object v1, v5, v13

    check-cast v1, Ljava/lang/Number;

    aget-object v2, v5, v12

    check-cast v2, Ljava/lang/Number;

    invoke-direct {v0, v1, v2, v10}, Lcn/fly/commons/cc/z;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-virtual {v6, v0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 513
    :cond_6
    array-length v1, v5

    if-ne v1, v4, :cond_7

    .line 514
    new-instance v0, Lcn/fly/commons/cc/z;

    aget-object v1, v5, v13

    check-cast v1, Ljava/lang/Number;

    aget-object v2, v5, v12

    check-cast v2, Ljava/lang/Number;

    aget-object v3, v5, v11

    check-cast v3, Ljava/lang/Number;

    invoke-direct {v0, v1, v2, v3}, Lcn/fly/commons/cc/z;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-virtual {v6, v0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 515
    :cond_7
    new-instance v1, Ljava/lang/NoSuchMethodException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 516
    invoke-static {v0, v8, v3}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 517
    invoke-direct {v1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 518
    :cond_8
    new-array v1, v11, [[Z

    .line 519
    invoke-virtual {v6}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object v4

    invoke-virtual {v4, v3, v5, v1}, Lcn/fly/commons/cc/t;->a(Ljava/lang/Class;[Ljava/lang/Object;[[Z)Ljava/lang/reflect/Constructor;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 520
    aget-object v0, v1, v12

    aget-boolean v0, v0, v13

    if-nez v0, :cond_9

    .line 521
    invoke-virtual {v6}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    aget-object v1, v1, v13

    invoke-virtual {v0, v6, v2, v5, v1}, Lcn/fly/commons/cc/t;->a(Lcn/fly/commons/cc/r;[Ljava/lang/Class;[Ljava/lang/Object;[Z)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v5

    .line 522
    :goto_4
    invoke-virtual {v4, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 523
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 524
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 525
    array-length v3, v1

    move v4, v13

    :goto_5
    if-ge v4, v3, :cond_d

    aget-object v7, v1, v4

    .line 526
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v10

    .line 527
    new-array v11, v12, [Z

    .line 528
    invoke-virtual {v6}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object v14

    invoke-virtual {v14, v10, v5, v11}, Lcn/fly/commons/cc/t;->a([Ljava/lang/Class;[Ljava/lang/Object;[Z)[Z

    move-result-object v14

    if-eqz v14, :cond_c

    .line 529
    aget-boolean v0, v11, v13

    if-nez v0, :cond_b

    .line 530
    invoke-virtual {v6}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object v0

    invoke-virtual {v0, v6, v10, v5, v14}, Lcn/fly/commons/cc/t;->a(Lcn/fly/commons/cc/r;[Ljava/lang/Class;[Ljava/lang/Object;[Z)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_b
    move-object v0, v5

    .line 531
    :goto_6
    invoke-virtual {v7, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 532
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 533
    :cond_d
    new-instance v1, Ljava/lang/NoSuchMethodException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 534
    invoke-static {v0, v8, v3}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 535
    invoke-direct {v1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 536
    :cond_e
    const-string v1, "fromJson"

    iget-object v14, v0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v7, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_f

    array-length v1, v5

    if-ne v1, v12, :cond_f

    aget-object v1, v5, v13

    if-eqz v1, :cond_f

    .line 537
    iput-object v2, v0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    .line 538
    invoke-virtual/range {p0 .. p3}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Class;[Ljava/lang/Object;Lcn/fly/commons/cc/r;)V

    return-void

    .line 539
    :cond_f
    const-class v1, Ljava/lang/reflect/Array;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 540
    iget-object v2, v0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    if-eqz v1, :cond_13

    .line 541
    const-string v1, "011cd9deccQc:dg^gbcad"

    invoke-static {v1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    array-length v1, v5

    if-ne v1, v11, :cond_10

    aget-object v1, v5, v12

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_10

    .line 542
    aget-object v0, v5, v13

    check-cast v0, Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 543
    :cond_10
    const-string v1, "copy"

    iget-object v2, v0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 544
    iget v1, v0, Lcn/fly/commons/cc/x;->i:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_11

    .line 545
    aget-object v0, v5, v13

    aget-object v1, v5, v12

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v2, v5, v11

    aget-object v3, v5, v4

    .line 546
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x2c

    aget-object v4, v5, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 547
    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_11
    if-ne v1, v11, :cond_12

    .line 548
    aget-object v0, v5, v13

    aget-object v1, v5, v12

    invoke-static {v0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v2

    aget-object v3, v5, v12

    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, v13, v1, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 549
    :cond_12
    new-instance v1, Ljava/lang/NoSuchMethodException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "method name: copy at line: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 550
    invoke-static {v0, v8, v2}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 551
    invoke-direct {v1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 552
    :cond_13
    const-string v1, "quit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-class v1, Lcn/fly/commons/cc/w;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 553
    invoke-virtual {v6}, Lcn/fly/commons/cc/r;->e()V

    return-void

    .line 554
    :cond_14
    invoke-virtual {v6}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v4, v0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcn/fly/commons/cc/t;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/commons/cc/r;)Z

    move-result v1

    move-object v7, v6

    if-eqz v1, :cond_15

    return-void

    :cond_15
    move-object/from16 v2, p1

    .line 555
    :goto_7
    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eqz v2, :cond_19

    .line 556
    new-array v6, v11, [[Z

    .line 557
    invoke-virtual {v7}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object v1

    iget-object v3, v0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-virtual/range {v1 .. v6}, Lcn/fly/commons/cc/t;->a(Ljava/lang/Class;Ljava/lang/String;Z[Ljava/lang/Object;[[Z)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 558
    aget-object v0, v6, v12

    aget-boolean v0, v0, v13

    if-nez v0, :cond_16

    .line 559
    invoke-virtual {v7}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    aget-object v3, v6, v13

    invoke-virtual {v0, v7, v2, v5, v3}, Lcn/fly/commons/cc/t;->a(Lcn/fly/commons/cc/r;[Ljava/lang/Class;[Ljava/lang/Object;[Z)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_16
    move-object v0, v5

    .line 560
    :goto_8
    invoke-virtual {v1, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 561
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, v14, :cond_17

    .line 562
    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 563
    :cond_17
    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 564
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_7

    :cond_19
    move-object/from16 v5, p2

    move-object/from16 v1, p1

    :goto_9
    if-eqz v1, :cond_1f

    .line 565
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    .line 566
    array-length v3, v2

    move v4, v13

    :goto_a
    if-ge v4, v3, :cond_1e

    aget-object v6, v2, v4

    .line 567
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v15, v0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v11

    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v11

    if-eqz v11, :cond_1c

    .line 568
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v11

    .line 569
    new-array v15, v12, [Z

    move/from16 v16, v13

    .line 570
    invoke-virtual {v7}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object v13

    invoke-virtual {v13, v11, v5, v15}, Lcn/fly/commons/cc/t;->a([Ljava/lang/Class;[Ljava/lang/Object;[Z)[Z

    move-result-object v13

    if-eqz v13, :cond_1d

    .line 571
    aget-boolean v0, v15, v16

    if-nez v0, :cond_1a

    .line 572
    invoke-virtual {v7}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object v0

    invoke-virtual {v0, v7, v11, v5, v13}, Lcn/fly/commons/cc/t;->a(Lcn/fly/commons/cc/r;[Ljava/lang/Class;[Ljava/lang/Object;[Z)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_1a
    move-object v0, v5

    .line 573
    :goto_b
    invoke-virtual {v6, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 574
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    if-ne v1, v14, :cond_1b

    .line 575
    invoke-virtual {v6, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 576
    :cond_1b
    invoke-virtual {v6, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    :cond_1c
    move/from16 v16, v13

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    move/from16 v13, v16

    goto :goto_a

    :cond_1e
    move/from16 v16, v13

    .line 577
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_9

    .line 578
    :cond_1f
    new-instance v1, Ljava/lang/NoSuchMethodException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "method name: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at line: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/fly/commons/cc/x;->c:I

    .line 579
    invoke-static {v0, v8, v2}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 580
    invoke-direct {v1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(Ljava/lang/Object;Lcn/fly/commons/cc/r;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 453
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 454
    check-cast p1, Ljava/util/Map;

    .line 455
    iget-object p0, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 456
    :cond_0
    const-string v0, "006edcYch=gf"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 457
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 458
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 459
    :try_start_0
    iget-object v2, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    .line 460
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-nez v3, :cond_2

    .line 461
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 462
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 463
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    .line 464
    :cond_3
    new-instance v0, Lcn/fly/commons/cc/x;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lcn/fly/commons/cc/x;-><init>(I)V

    .line 465
    iget-object v2, p0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    iput-object v2, v0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    .line 466
    iget v2, p0, Lcn/fly/commons/cc/x;->c:I

    iput v2, v0, Lcn/fly/commons/cc/x;->c:I

    .line 467
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "003:ch3dg"

    invoke-static {v3}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    .line 468
    iput v4, v0, Lcn/fly/commons/cc/x;->i:I

    .line 469
    new-array p0, v4, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p0, p2}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Object;[Ljava/lang/Object;Lcn/fly/commons/cc/r;)V

    return-void
.end method

.method public a(Ljava/lang/Object;[Ljava/lang/Object;Lcn/fly/commons/cc/r;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    .line 613
    instance-of v0, p1, Ljava/util/Map;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    .line 614
    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 615
    instance-of v0, v2, Lcn/fly/commons/cc/y;

    if-eqz v0, :cond_0

    .line 616
    check-cast v2, Lcn/fly/commons/cc/y;

    .line 617
    invoke-virtual {v2, v4}, Lcn/fly/commons/cc/y;->b([Ljava/lang/Object;)Ljava/util/LinkedList;

    move-result-object p0

    .line 618
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_60

    .line 619
    invoke-virtual {p0, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 620
    :cond_0
    instance-of v0, v2, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5c

    .line 621
    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v2, v4}, Lcn/fly/commons/cc/r;->a(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    return-void

    .line 622
    :cond_1
    const-string v2, "005h5bhbicgca"

    invoke-static {v2}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "011Kbe_cXdgYbLcdMdRejbhbicgca"

    invoke-static {v2}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    array-length v2, v4

    if-ne v2, v7, :cond_5

    aget-object v2, v4, v8

    if-eqz v2, :cond_5

    .line 623
    instance-of v0, v2, Ljava/lang/Class;

    if-eqz v0, :cond_3

    .line 624
    new-array v0, v7, [Ljava/lang/Class;

    check-cast v2, Ljava/lang/Class;

    aput-object v2, v0, v8

    goto :goto_0

    .line 625
    :cond_3
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_4

    .line 626
    check-cast v2, Ljava/util/List;

    .line 627
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    .line 628
    :goto_0
    const-string v2, "005hMbhbicgca"

    invoke-static {v2}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5, p1, p0, v0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;Z[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 629
    :cond_4
    new-instance v0, Ljava/lang/NoSuchMethodException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "method name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcn/fly/commons/cc/x;->c:I

    const-string v2, ")"

    .line 630
    invoke-static {p0, v2, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 631
    invoke-direct {v0, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 632
    :cond_5
    const-string v2, "iterator"

    iget-object v3, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    array-length v2, v4

    if-nez v2, :cond_6

    .line 633
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 634
    :cond_6
    const-string v0, "toJson"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    array-length v0, v4

    if-nez v0, :cond_5c

    .line 635
    const-string p0, "org.json.JSONObject"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 636
    const-class v0, Ljava/util/Map;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 637
    :cond_7
    instance-of v0, p1, Lcn/fly/commons/cc/y;

    if-eqz v0, :cond_9

    .line 638
    move-object v0, p1

    check-cast v0, Lcn/fly/commons/cc/y;

    .line 639
    const-string v2, "004gdHdgZg"

    invoke-static {v2}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 640
    invoke-virtual {v0, v4}, Lcn/fly/commons/cc/y;->a([Ljava/lang/Object;)Lcn/fly/commons/cc/y$a;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 641
    :cond_8
    const-string v2, "008aGbebhbhcabg c_ch"

    invoke-static {v2}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    .line 642
    iget-object v1, p0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    iget p0, p0, Lcn/fly/commons/cc/x;->c:I

    invoke-virtual {v0, v5, v1, p0}, Lcn/fly/commons/cc/y;->a(Lcn/fly/commons/cc/r;Ljava/lang/String;I)Lcn/fly/commons/cc/y;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 643
    :cond_9
    instance-of v0, p1, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_b

    .line 644
    const-string v0, "004gdCdg]g"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 645
    new-instance p0, Lcn/fly/commons/cc/y$a;

    invoke-direct {p0}, Lcn/fly/commons/cc/y$a;-><init>()V

    .line 646
    invoke-virtual {v5}, Lcn/fly/commons/cc/r;->b()Lcn/fly/commons/cc/r;

    move-result-object v0

    .line 647
    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v1, v4}, Lcn/fly/commons/cc/r;->a(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 648
    invoke-virtual {v0}, Lcn/fly/commons/cc/r;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/commons/cc/y$a;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 649
    iput-object v0, p0, Lcn/fly/commons/cc/y$a;->a:Ljava/lang/Throwable;

    .line 650
    :goto_1
    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 651
    :cond_a
    const-string v0, "013Ndg5dg<db?aadVdgdgbgdd6ed"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    array-length v0, v4

    if-ne v0, v7, :cond_5c

    .line 652
    move-object p0, p1

    check-cast p0, Ljava/lang/reflect/Method;

    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void

    .line 653
    :cond_b
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    .line 654
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    .line 655
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    .line 656
    const-string v3, "toArray"

    iget-object v9, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    array-length v3, v4

    if-ne v3, v7, :cond_d

    aget-object v3, v4, v8

    if-eqz v3, :cond_d

    instance-of v9, v3, Ljava/lang/Class;

    if-eqz v9, :cond_d

    .line 657
    check-cast v3, Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    .line 658
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 659
    invoke-static {p0, v8, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/2addr v8, v7

    goto :goto_2

    .line 660
    :cond_c
    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 661
    :cond_d
    const-string v2, "filter"

    iget-object v3, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    array-length v2, v4

    if-ne v2, v7, :cond_10

    aget-object v2, v4, v8

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    .line 662
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 663
    aget-object v1, v4, v8

    check-cast v1, Ljava/lang/String;

    .line 664
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 665
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 666
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 667
    :cond_f
    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 668
    :cond_10
    const-string v2, "replace"

    iget-object v3, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    array-length v2, v4

    if-ne v2, v6, :cond_5c

    aget-object v2, v4, v8

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_5c

    aget-object v2, v4, v7

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_5c

    .line 669
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 670
    aget-object v1, v4, v8

    check-cast v1, Ljava/lang/String;

    .line 671
    aget-object v2, v4, v7

    check-cast v2, Ljava/lang/String;

    .line 672
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 673
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_11

    .line 674
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 675
    :cond_11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 676
    :cond_12
    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 677
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 678
    const-string v0, "iterator"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    array-length v0, v4

    if-nez v0, :cond_15

    .line 679
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 680
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    :goto_5
    if-ge v8, v0, :cond_14

    .line 681
    invoke-static {p1, v8}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 682
    :cond_14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 683
    :cond_15
    const-string v0, "toList"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    array-length v0, v4

    if-nez v0, :cond_17

    .line 684
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 685
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    if-ge v8, v0, :cond_16

    .line 686
    invoke-static {p1, v8}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 687
    :cond_16
    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 688
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v0, v2, :cond_5c

    .line 689
    const-string v0, "003Zbdbafg"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    array-length v0, v4

    if-nez v0, :cond_18

    .line 690
    move-object v0, p1

    check-cast v0, [B

    .line 691
    array-length v1, v0

    .line 692
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0, v8, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 693
    invoke-direct {p0, v2}, Lcn/fly/commons/cc/x;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    .line 694
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    .line 695
    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 696
    :cond_18
    const-string v0, "hex"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    array-length v0, v4

    if-nez v0, :cond_19

    .line 697
    move-object v0, p1

    check-cast v0, [B

    invoke-direct {p0, v0}, Lcn/fly/commons/cc/x;->a([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 698
    :cond_19
    const-string v0, "sha"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    array-length v0, v4

    if-ne v0, v7, :cond_5c

    .line 699
    move-object p0, p1

    check-cast p0, [B

    .line 700
    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 701
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 702
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 703
    :cond_1a
    const-class v0, Ljava/util/Iterator;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 704
    const-string v0, "hasNext"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 705
    move-object p0, p1

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 706
    :cond_1b
    const-string v0, "next"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 707
    move-object p0, p1

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 708
    :cond_1c
    const-string v0, "remove"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 709
    move-object p0, p1

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void

    .line 710
    :cond_1d
    instance-of v0, p1, Lcn/fly/commons/cc/z$a;

    if-eqz v0, :cond_1f

    .line 711
    const-string v0, "hasNext"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    array-length v0, v4

    if-nez v0, :cond_1e

    .line 712
    move-object p0, p1

    check-cast p0, Lcn/fly/commons/cc/z$a;

    invoke-virtual {p0}, Lcn/fly/commons/cc/z$a;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 713
    :cond_1e
    const-string v0, "next"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    array-length v0, v4

    if-nez v0, :cond_5c

    .line 714
    move-object p0, p1

    check-cast p0, Lcn/fly/commons/cc/z$a;

    invoke-virtual {p0}, Lcn/fly/commons/cc/z$a;->b()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 715
    :cond_1f
    instance-of v0, p1, Lcn/fly/commons/cc/z;

    if-eqz v0, :cond_23

    .line 716
    const-string v0, "iterator"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    array-length v0, v4

    if-nez v0, :cond_20

    .line 717
    move-object p0, p1

    check-cast p0, Lcn/fly/commons/cc/z;

    invoke-virtual {p0}, Lcn/fly/commons/cc/z;->a()Lcn/fly/commons/cc/z$a;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 718
    :cond_20
    const-string v0, "isInRange"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    array-length v0, v4

    if-ne v0, v7, :cond_21

    .line 719
    move-object p0, p1

    check-cast p0, Lcn/fly/commons/cc/z;

    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {p0, v0}, Lcn/fly/commons/cc/z;->a(Ljava/lang/Number;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 720
    :cond_21
    const-string v0, "contains"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    array-length v0, v4

    if-ne v0, v7, :cond_22

    .line 721
    move-object p0, p1

    check-cast p0, Lcn/fly/commons/cc/z;

    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {p0, v0}, Lcn/fly/commons/cc/z;->b(Ljava/lang/Number;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 722
    :cond_22
    const-string v0, "boundary"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    array-length v0, v4

    if-nez v0, :cond_5c

    .line 723
    move-object p0, p1

    check-cast p0, Lcn/fly/commons/cc/z;

    invoke-virtual {p0}, Lcn/fly/commons/cc/z;->b()[Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 724
    :cond_23
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_49

    .line 725
    const-string v0, "getBytes"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 726
    array-length v0, v4

    if-nez v0, :cond_24

    .line 727
    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 728
    :cond_24
    array-length v0, v4

    if-ne v0, v7, :cond_5c

    aget-object v0, v4, v8

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5c

    .line 729
    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 730
    :cond_25
    const-string v0, "input"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 731
    array-length v0, v4

    if-nez v0, :cond_26

    .line 732
    new-instance p0, Ljava/io/FileInputStream;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 733
    :cond_26
    array-length v0, v4

    if-ne v0, v7, :cond_5c

    aget-object v0, v4, v8

    instance-of v0, v0, Lcn/fly/commons/cc/y;

    if-eqz v0, :cond_5c

    .line 734
    new-instance p0, Ljava/io/FileInputStream;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 735
    aget-object v0, v4, v8

    check-cast v0, Lcn/fly/commons/cc/y;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/commons/cc/y;->b([Ljava/lang/Object;)Ljava/util/LinkedList;

    .line 736
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    return-void

    .line 737
    :cond_27
    const-string v0, "output"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 738
    array-length v0, v4

    if-nez v0, :cond_28

    .line 739
    new-instance p0, Ljava/io/FileOutputStream;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 740
    :cond_28
    array-length v0, v4

    if-ne v0, v7, :cond_5c

    aget-object v0, v4, v8

    instance-of v0, v0, Lcn/fly/commons/cc/y;

    if-eqz v0, :cond_5c

    .line 741
    new-instance p0, Ljava/io/FileOutputStream;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 742
    aget-object v0, v4, v8

    check-cast v0, Lcn/fly/commons/cc/y;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/commons/cc/y;->b([Ljava/lang/Object;)Ljava/util/LinkedList;

    .line 743
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 744
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    return-void

    .line 745
    :cond_29
    const-string v0, "012^bh(dbAbaeabhbibdeabgKed"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2d

    .line 746
    array-length v0, v4

    if-nez v0, :cond_2a

    .line 747
    const-string v2, "utf-8"

    goto :goto_7

    .line 748
    :cond_2a
    array-length v0, v4

    if-ne v0, v7, :cond_2b

    .line 749
    aget-object v0, v4, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2b
    :goto_7
    if-eqz v2, :cond_5c

    .line 750
    new-instance p0, Ljava/io/FileInputStream;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 751
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x1000

    .line 752
    new-array v1, v1, [B

    .line 753
    invoke-virtual {p0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    :goto_8
    const/4 v4, -0x1

    if-eq v3, v4, :cond_2c

    .line 754
    invoke-virtual {v0, v1, v8, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 755
    invoke-virtual {p0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    goto :goto_8

    .line 756
    :cond_2c
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    .line 757
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 758
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 759
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 760
    :cond_2d
    const-string v0, "011]debhbgUgd(dabieabgVed"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 761
    array-length v0, v4

    if-ne v0, v7, :cond_2e

    .line 762
    aget-object v0, v4, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 763
    const-string v0, "utf-8"

    goto :goto_9

    .line 764
    :cond_2e
    array-length v0, v4

    if-ne v0, v6, :cond_2f

    .line 765
    aget-object v0, v4, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 766
    aget-object v0, v4, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_2f
    move-object v0, v2

    :goto_9
    if-eqz v2, :cond_5c

    .line 767
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 768
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 769
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 770
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    return-void

    .line 771
    :cond_30
    const-string v0, "009_bh@dbDbadcbg?cdPdg"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 772
    const-string v0, "utf-8"

    .line 773
    array-length v3, v4

    if-nez v3, :cond_31

    .line 774
    new-instance v3, Ljava/io/FileInputStream;

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    invoke-direct {v3, v9}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    move-object v13, v3

    move-object v3, v2

    move-object v2, v13

    goto :goto_a

    .line 775
    :cond_31
    array-length v3, v4

    if-ne v3, v7, :cond_33

    .line 776
    aget-object v3, v4, v8

    instance-of v9, v3, Ljava/lang/String;

    if-eqz v9, :cond_32

    .line 777
    new-instance v0, Ljava/io/FileInputStream;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 778
    aget-object v3, v4, v8

    check-cast v3, Ljava/lang/String;

    move-object v13, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v13

    goto :goto_a

    .line 779
    :cond_32
    instance-of v3, v3, Lcn/fly/commons/cc/y;

    if-eqz v3, :cond_34

    .line 780
    new-instance v2, Ljava/io/FileInputStream;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 781
    aget-object v3, v4, v8

    check-cast v3, Lcn/fly/commons/cc/y;

    goto :goto_a

    .line 782
    :cond_33
    array-length v3, v4

    if-ne v3, v6, :cond_34

    aget-object v3, v4, v8

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_34

    aget-object v3, v4, v7

    instance-of v3, v3, Lcn/fly/commons/cc/y;

    if-eqz v3, :cond_34

    .line 783
    new-instance v2, Ljava/io/FileInputStream;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 784
    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/String;

    .line 785
    aget-object v3, v4, v7

    check-cast v3, Lcn/fly/commons/cc/y;

    goto :goto_a

    :cond_34
    move-object v3, v2

    :goto_a
    if-eqz v2, :cond_5c

    .line 786
    new-instance p0, Ljava/io/InputStreamReader;

    invoke-direct {p0, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 787
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 788
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-nez v3, :cond_36

    .line 789
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    if-eqz p0, :cond_35

    .line 790
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    goto :goto_b

    .line 792
    :cond_35
    invoke-virtual {v5, v1}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    goto :goto_d

    :cond_36
    :goto_c
    if-eqz p0, :cond_37

    .line 793
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcn/fly/commons/cc/y;->b([Ljava/lang/Object;)Ljava/util/LinkedList;

    .line 794
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    goto :goto_c

    .line 795
    :cond_37
    :goto_d
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return-void

    .line 796
    :cond_38
    const-string v0, "010[debhbgIgd8dcbgTcd]dg"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 797
    const-string v0, "utf-8"

    .line 798
    array-length v3, v4

    if-lt v3, v7, :cond_3c

    .line 799
    array-length v3, v4

    if-ne v3, v6, :cond_39

    aget-object v3, v4, v7

    instance-of v9, v3, Ljava/lang/String;

    if-eqz v9, :cond_39

    .line 800
    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    .line 801
    :cond_39
    aget-object v3, v4, v8

    instance-of v9, v3, Ljava/lang/String;

    if-eqz v9, :cond_3a

    .line 802
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 803
    aget-object v3, v4, v8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 804
    :cond_3a
    instance-of v9, v3, Ljava/util/Collection;

    if-eqz v9, :cond_3b

    .line 805
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    goto :goto_f

    .line 806
    :cond_3b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 807
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 808
    aget-object v3, v4, v8

    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    move v9, v8

    :goto_e
    if-ge v9, v3, :cond_3c

    .line 809
    aget-object v10, v4, v8

    invoke-static {v10, v9}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_3c
    :goto_f
    if-eqz v2, :cond_5c

    .line 810
    new-instance p0, Ljava/io/FileOutputStream;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 811
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 812
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\r\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/io/FileOutputStream;->write([B)V

    goto :goto_10

    .line 813
    :cond_3d
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 814
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    return-void

    .line 815
    :cond_3e
    const-string v0, "004dYcg8da"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 816
    array-length v0, v4

    if-nez v0, :cond_3f

    .line 817
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 818
    :cond_3f
    array-length v0, v4

    if-eq v0, v7, :cond_40

    array-length v0, v4

    if-ne v0, v6, :cond_5c

    .line 819
    :cond_40
    aget-object v0, v4, v8

    instance-of v3, v0, [Ljava/lang/String;

    if-eqz v3, :cond_41

    .line 820
    check-cast v0, [Ljava/lang/String;

    goto :goto_13

    .line 821
    :cond_41
    instance-of v3, v0, Ljava/util/List;

    if-eqz v3, :cond_44

    .line 822
    check-cast v0, Ljava/util/List;

    .line 823
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v9, v3, [Ljava/lang/String;

    move v10, v8

    :goto_11
    if-ge v10, v3, :cond_43

    .line 824
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_42

    move-object v11, v2

    goto :goto_12

    .line 825
    :cond_42
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_12
    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_43
    move-object v0, v9

    goto :goto_13

    :cond_44
    move-object v0, v2

    .line 826
    :goto_13
    array-length v3, v4

    if-ne v3, v6, :cond_45

    aget-object v3, v4, v7

    instance-of v9, v3, Ljava/io/File;

    if-eqz v9, :cond_45

    .line 827
    move-object v2, v3

    check-cast v2, Ljava/io/File;

    :cond_45
    if-eqz v0, :cond_5c

    .line 828
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)Ljava/lang/Process;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 829
    :cond_46
    const-string v0, "007$cdbhbibddi2dScg"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    array-length v0, v4

    if-nez v0, :cond_5c

    .line 830
    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    .line 831
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 832
    rem-int/lit8 v1, v0, 0x2

    if-ne v1, v7, :cond_47

    add-int/lit8 v0, v0, 0x1

    .line 833
    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    .line 834
    const-string v2, "0"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_14

    .line 835
    :cond_47
    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    :goto_14
    move v2, v8

    :goto_15
    if-ge v8, v0, :cond_48

    add-int/lit8 v3, v8, 0x2

    .line 836
    invoke-virtual {p0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x10

    invoke-static {v4, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/2addr v2, v7

    move v8, v3

    goto :goto_15

    .line 837
    :cond_48
    invoke-virtual {v5, v1}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 838
    :cond_49
    instance-of v0, p1, Ljava/io/InputStream;

    if-eqz v0, :cond_4e

    .line 839
    const-string v0, "017gObidjTbgb\'cc5chKbe0g;cj!gObh[db+bd"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    array-length v0, v4

    if-nez v0, :cond_4a

    .line 840
    new-instance p0, Ljava/io/DataInputStream;

    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 841
    :cond_4a
    const-string v0, "021gGbidhbecdcd$dNbhUd6bacc chIbeTg>cj(g8bhCdb8bd"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    array-length v0, v4

    if-nez v0, :cond_4b

    .line 842
    new-instance p0, Ljava/io/BufferedInputStream;

    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    invoke-direct {p0, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 843
    :cond_4b
    const-string v0, "017g7bigbghccejcc)ch;be(g%cj>gJbh>db@bd"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    array-length v0, v4

    if-nez v0, :cond_4c

    .line 844
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    invoke-direct {p0, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 845
    :cond_4c
    const-string v0, "019g(biefddfeBdagXcc+ch.beSgQcjAgFbhJdb=bd"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    array-length v0, v4

    if-nez v0, :cond_4d

    .line 846
    new-instance p0, Ljava/io/ObjectInputStream;

    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 847
    :cond_4d
    const-string v0, "0031bdbafg"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    array-length v0, v4

    if-nez v0, :cond_5c

    .line 848
    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    invoke-direct {p0, v0}, Lcn/fly/commons/cc/x;->a(Ljava/io/InputStream;)Ljava/lang/String;

    goto/16 :goto_18

    .line 849
    :cond_4e
    instance-of v0, p1, Ljava/io/OutputStream;

    if-eqz v0, :cond_52

    .line 850
    const-string v0, "018g1bidj-bgb%efbe=ghKbe?g:cj-g(bhZdbXbd"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    array-length v0, v4

    if-nez v0, :cond_4f

    .line 851
    new-instance p0, Ljava/io/DataOutputStream;

    move-object v0, p1

    check-cast v0, Ljava/io/OutputStream;

    invoke-direct {p0, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 852
    :cond_4f
    const-string v0, "022g+bidhbecdcdHd+bh;d baefbe-gh[be4gJcjCg8bh=db\'bd"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    array-length v0, v4

    if-nez v0, :cond_50

    .line 853
    new-instance p0, Ljava/io/BufferedOutputStream;

    move-object v0, p1

    check-cast v0, Ljava/io/OutputStream;

    invoke-direct {p0, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 854
    :cond_50
    const-string v0, "018gZbigbghccejefbeDghPbe=gXcjTgMbhKdb@bd"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    array-length v0, v4

    if-nez v0, :cond_51

    .line 855
    new-instance p0, Ljava/util/zip/GZIPOutputStream;

    move-object v0, p1

    check-cast v0, Ljava/io/OutputStream;

    invoke-direct {p0, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 856
    :cond_51
    const-string v0, "020gLbiefddfe3dagMefbe6ghXbe-g$cj*g,bhPdb6bd"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    array-length v0, v4

    if-nez v0, :cond_5c

    .line 857
    new-instance p0, Ljava/io/ObjectOutputStream;

    move-object v0, p1

    check-cast v0, Ljava/io/OutputStream;

    invoke-direct {p0, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 858
    :cond_52
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_54

    .line 859
    const-string v0, "006XbgbdHh2bibhTg"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 860
    array-length v0, v4

    if-nez v0, :cond_53

    .line 861
    move-object p0, p1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/String;Ljava/lang/Class;)V

    return-void

    .line 862
    :cond_53
    array-length v0, v4

    if-ne v0, v7, :cond_5c

    aget-object v0, v4, v8

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5c

    .line 863
    check-cast v0, Ljava/lang/String;

    move-object p0, p1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {v5, v0, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/String;Ljava/lang/Class;)V

    return-void

    .line 864
    :cond_54
    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_56

    .line 865
    const-string v0, "005gfQbhbide"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    array-length v0, v4

    if-eqz v0, :cond_55

    goto/16 :goto_18

    .line 866
    :cond_55
    move-object p0, p1

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    .line 867
    :cond_56
    instance-of v0, p1, Ljava/io/BufferedReader;

    if-eqz v0, :cond_5b

    .line 868
    const-string v0, "filter"

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    array-length v0, v4

    if-lez v0, :cond_5c

    aget-object v0, v4, v8

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5c

    .line 869
    check-cast v0, Ljava/lang/String;

    .line 870
    array-length p0, v4

    if-ne p0, v6, :cond_57

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v2, v4, v7

    invoke-virtual {p0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_57

    goto :goto_16

    :cond_57
    move v7, v8

    .line 871
    :goto_16
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 872
    move-object v1, p1

    check-cast v1, Ljava/io/BufferedReader;

    .line 873
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    :goto_17
    if-eqz v2, :cond_5a

    .line 874
    invoke-virtual {v2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_59

    if-eqz v7, :cond_58

    .line 875
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :cond_58
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    :cond_59
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    .line 877
    :cond_5a
    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 878
    :cond_5b
    const-class v0, Ljava/lang/reflect/AccessibleObject;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 879
    const-string v0, "013GdgLdgLdb1aadNdgdgbgdd6ed"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    array-length v0, v4

    if-ne v0, v7, :cond_5c

    .line 880
    move-object p0, p1

    check-cast p0, Ljava/lang/reflect/AccessibleObject;

    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void

    .line 881
    :cond_5c
    :goto_18
    const-string v0, "004e:biKaYcf"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    array-length v0, v4

    if-lez v0, :cond_5f

    aget-object v0, v4, v8

    instance-of v0, v0, Lcn/fly/commons/cc/y;

    if-eqz v0, :cond_5f

    .line 882
    monitor-enter p1

    .line 883
    :try_start_1
    aget-object p0, v4, v8

    check-cast p0, Lcn/fly/commons/cc/y;

    .line 884
    array-length v0, v4

    sub-int/2addr v0, v7

    new-array v2, v0, [Ljava/lang/Object;

    .line 885
    array-length v3, v4

    if-le v3, v7, :cond_5d

    .line 886
    invoke-static {v4, v7, v2, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_19

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1a

    .line 887
    :cond_5d
    :goto_19
    invoke-virtual {p0, v2}, Lcn/fly/commons/cc/y;->b([Ljava/lang/Object;)Ljava/util/LinkedList;

    move-result-object p0

    .line 888
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    .line 889
    invoke-virtual {p0, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    .line 890
    :cond_5e
    monitor-exit p1

    return-void

    :goto_1a
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 891
    :cond_5f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 892
    invoke-virtual {v5}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object v0

    iget-object v3, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcn/fly/commons/cc/t;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/commons/cc/r;)Z

    move-result v0

    move-object v9, v2

    move-object v11, v5

    if-eqz v0, :cond_61

    :cond_60
    return-void

    :cond_61
    move-object v1, v9

    :goto_1b
    if-eqz v1, :cond_65

    .line 893
    new-array v5, v6, [[Z

    .line 894
    invoke-virtual {v11}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Lcn/fly/commons/cc/t;->a(Ljava/lang/Class;Ljava/lang/String;Z[Ljava/lang/Object;[[Z)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_64

    .line 895
    aget-object p0, v5, v7

    aget-boolean p0, p0, v8

    if-nez p0, :cond_62

    .line 896
    invoke-virtual {v11}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    aget-object v2, v5, v8

    invoke-virtual {p0, v11, v1, v4, v2}, Lcn/fly/commons/cc/t;->a(Lcn/fly/commons/cc/r;[Ljava/lang/Class;[Ljava/lang/Object;[Z)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_1c

    :cond_62
    move-object p0, v4

    .line 897
    :goto_1c
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 898
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_63

    .line 899
    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 900
    :cond_63
    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v11, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    .line 901
    :cond_64
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_1b

    :cond_65
    move-object/from16 v4, p2

    move-object v2, v9

    :goto_1d
    if-eqz v2, :cond_6a

    .line 902
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    .line 903
    array-length v1, v0

    move v3, v8

    :goto_1e
    if-ge v3, v1, :cond_69

    aget-object v5, v0, v3

    .line 904
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-nez v6, :cond_68

    .line 905
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    .line 906
    new-array v9, v7, [Z

    .line 907
    invoke-virtual {v11}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object v12

    invoke-virtual {v12, v6, v4, v9}, Lcn/fly/commons/cc/t;->a([Ljava/lang/Class;[Ljava/lang/Object;[Z)[Z

    move-result-object v12

    if-eqz v12, :cond_68

    .line 908
    aget-boolean p0, v9, v8

    if-nez p0, :cond_66

    .line 909
    invoke-virtual {v11}, Lcn/fly/commons/cc/r;->g()Lcn/fly/commons/cc/t;

    move-result-object p0

    invoke-virtual {p0, v11, v6, v4, v12}, Lcn/fly/commons/cc/t;->a(Lcn/fly/commons/cc/r;[Ljava/lang/Class;[Ljava/lang/Object;[Z)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_1f

    :cond_66
    move-object p0, v4

    .line 910
    :goto_1f
    invoke-virtual {v5, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 911
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_67

    .line 912
    invoke-virtual {v5, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 913
    :cond_67
    invoke-virtual {v5, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v11, p0}, Lcn/fly/commons/cc/r;->a(Ljava/lang/Object;)V

    return-void

    :cond_68
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    .line 914
    :cond_69
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_1d

    .line 915
    :cond_6a
    new-instance v0, Ljava/lang/NoSuchMethodException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "method name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcn/fly/commons/cc/x;->c:I

    const-string v2, ")"

    .line 916
    invoke-static {p0, v2, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 917
    invoke-direct {v0, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/Class;Lcn/fly/commons/cc/r;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcn/fly/commons/cc/r;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 117
    invoke-virtual {p2}, Lcn/fly/commons/cc/r;->a()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    .line 118
    :try_start_0
    iget-object v3, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_0

    .line 119
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 121
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 122
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    .line 123
    :cond_1
    new-instance v2, Lcn/fly/commons/cc/x;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lcn/fly/commons/cc/x;-><init>(I)V

    .line 124
    iget-object v3, p0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    iput-object v3, v2, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    .line 125
    iget v3, p0, Lcn/fly/commons/cc/x;->c:I

    iput v3, v2, Lcn/fly/commons/cc/x;->c:I

    .line 126
    iget-object v3, p0, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    iput-object v3, v2, Lcn/fly/commons/cc/x;->n:Ljava/lang/String;

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "set"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    .line 128
    iput v1, v2, Lcn/fly/commons/cc/x;->i:I

    .line 129
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p1, p0, p2}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Class;[Ljava/lang/Object;Lcn/fly/commons/cc/r;)V

    return-void
.end method

.method public b(Ljava/lang/Object;Lcn/fly/commons/cc/r;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcn/fly/commons/cc/r;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/util/Map;

    .line 10
    .line 11
    iget-object p0, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    :try_start_0
    iget-object v3, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 27
    .line 28
    .line 29
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v1, Lcn/fly/commons/cc/x;

    .line 57
    .line 58
    const/16 v3, 0xc

    .line 59
    .line 60
    invoke-direct {v1, v3}, Lcn/fly/commons/cc/x;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v3, v1, Lcn/fly/commons/cc/x;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget v3, p0, Lcn/fly/commons/cc/x;->c:I

    .line 68
    .line 69
    iput v3, v1, Lcn/fly/commons/cc/x;->c:I

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v4, "set"

    .line 74
    .line 75
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcn/fly/commons/cc/x;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p0, v1, Lcn/fly/commons/cc/x;->p:Ljava/lang/String;

    .line 106
    .line 107
    iput v2, v1, Lcn/fly/commons/cc/x;->i:I

    .line 108
    .line 109
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v1, p1, p0, p2}, Lcn/fly/commons/cc/x;->a(Ljava/lang/Object;[Ljava/lang/Object;Lcn/fly/commons/cc/r;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
