.class public final Lolr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpup;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lolr;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object p0, Ltw6;->a:Ltw6;

    .line 18
    .line 19
    new-instance p0, Ljsq;

    .line 20
    .line 21
    const/16 v0, 0x1b

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljsq;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ld4e;)Lytb;
    .locals 4

    .line 1
    iget-object p0, p0, Lolr;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Liil;->c:Lzue;

    .line 4
    .line 5
    iget-object v1, p1, Ld4e;->b:Lugl;

    .line 6
    .line 7
    iget v1, v1, Lugl;->c:I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lzue;->l(I)Liil;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lk5n;

    .line 21
    .line 22
    new-instance v2, Lcop;

    .line 23
    .line 24
    const/16 v3, 0x16

    .line 25
    .line 26
    invoke-direct {v2, p1, v0, v3}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Liil;->k:Liil;

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Liil;->m:Liil;

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    new-instance p1, Lxtb;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    :goto_0
    iget-object v0, p1, Ld4e;->a:Lf1f;

    .line 50
    .line 51
    invoke-virtual {v0}, Lf1f;->f()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lk5n;

    .line 60
    .line 61
    new-instance v1, Lcop;

    .line 62
    .line 63
    const/16 v2, 0x17

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, v2}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    new-instance p1, Lxtb;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :catch_0
    move-exception p0

    .line 80
    new-instance p1, Laza;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    const-string p0, "uninstall failed"

    .line 89
    .line 90
    :cond_2
    invoke-direct {p1, p0}, Laza;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lwtb;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method
