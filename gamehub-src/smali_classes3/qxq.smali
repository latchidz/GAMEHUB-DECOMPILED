.class public final Lqxq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lg1j;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/Json;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v4, Lil60;->g:Lc6n;

    .line 8
    .line 9
    sget-object v0, Lng60;->g:Lz130;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "info"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v6, Ltpp;

    .line 27
    .line 28
    new-instance v7, Ltrp;

    .line 29
    .line 30
    const-wide/16 v0, 0x4e20

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/32 v1, 0xea60

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-wide/32 v2, 0x493e0

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v7, v0, v1, v2}, Ltrp;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lorp;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct {v8, v9, v9}, Lorp;-><init>(IZ)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lzpp;

    .line 60
    .line 61
    sget-object v2, Lh6n;->g:Lh6n;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v1, 0x1

    .line 65
    const-string v5, "[OSS]"

    .line 66
    .line 67
    invoke-direct/range {v0 .. v5}, Lzpp;-><init>(ZLh6n;ZLd6n;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x10

    .line 71
    .line 72
    invoke-direct {v6, v7, v8, v0, v1}, Ltpp;-><init>(Ltrp;Lorp;Lzpp;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lpxq;

    .line 76
    .line 77
    invoke-direct {v0, p1, v9}, Lpxq;-><init>(Lkotlinx/serialization/json/Json;B)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lkhq;

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-direct {p1, v1}, Lkhq;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v0, p1}, Lvpp;->a(Ltpp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lg1j;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lqxq;->a:Lg1j;

    .line 92
    .line 93
    return-void
.end method
