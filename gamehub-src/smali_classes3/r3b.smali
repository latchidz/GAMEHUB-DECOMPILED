.class public final Lr3b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lbpp;

.field public final b:Ltpp;

.field public final c:Lg1j;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lbpp;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr3b;->a:Lbpp;

    .line 8
    .line 9
    sget-object v4, Lil60;->e:Lc6n;

    .line 10
    .line 11
    sget-object p1, Lng60;->g:Lz130;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "info"

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, Ltpp;

    .line 29
    .line 30
    new-instance v6, Ltrp;

    .line 31
    .line 32
    const-wide/16 v0, 0x4e20

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-wide/32 v1, 0xea60

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-wide v2, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v6, v0, v1, v2}, Ltrp;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lorp;

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    const/4 v8, 0x1

    .line 61
    invoke-direct {v7, v0, v8}, Lorp;-><init>(IZ)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lzpp;

    .line 65
    .line 66
    sget-object v2, Lh6n;->g:Lh6n;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    const-string v5, "[DOWNLOAD]"

    .line 71
    .line 72
    invoke-direct/range {v0 .. v5}, Lzpp;-><init>(ZLh6n;ZLd6n;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x10

    .line 76
    .line 77
    invoke-direct {p1, v6, v7, v0, v1}, Ltpp;-><init>(Ltrp;Lorp;Lzpp;I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lr3b;->b:Ltpp;

    .line 81
    .line 82
    new-instance v0, Ldo6;

    .line 83
    .line 84
    const/16 v1, 0x1c

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Li2b;

    .line 90
    .line 91
    const/4 v2, 0x7

    .line 92
    invoke-direct {v1, v2}, Li2b;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, v1}, Lvpp;->a(Ltpp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lg1j;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lr3b;->c:Lg1j;

    .line 100
    .line 101
    new-instance p1, Lq3b;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-direct {p1, p0, v0}, Lq3b;-><init>(Lr3b;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lr3b;->d:Lkotlin/Lazy;

    .line 112
    .line 113
    new-instance p1, Lq3b;

    .line 114
    .line 115
    invoke-direct {p1, p0, v8}, Lq3b;-><init>(Lr3b;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lr3b;->e:Lkotlin/Lazy;

    .line 123
    .line 124
    return-void
.end method
