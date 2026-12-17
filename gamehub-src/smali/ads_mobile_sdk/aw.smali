.class public final Lads_mobile_sdk/aw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final j:J

.field public static final synthetic k:I


# instance fields
.field public final a:Lads_mobile_sdk/b41;

.field public final b:Lcom/haima/hmcp/business/w;

.field public final c:Lq9p;

.field public final d:Lq9p;

.field public final e:Lcom/haima/hmcp/business/w;

.field public final f:Lq9p;

.field public final g:Lcom/haima/hmcp/business/w;

.field public final h:Lq9p;

.field public final i:Lq9p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lads_mobile_sdk/aw;->j:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/b41;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/aw;->a:Lads_mobile_sdk/b41;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-string v1, "BG"

    .line 29
    .line 30
    sget-wide v2, Lads_mobile_sdk/aw;->j:J

    .line 31
    .line 32
    invoke-static {p1, v2, v3, v1}, Lads_mobile_sdk/xv;->a(IJLjava/lang/String;)Lcom/haima/hmcp/business/w;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lads_mobile_sdk/aw;->b:Lcom/haima/hmcp/business/w;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 41
    .line 42
    new-instance v1, Lq9p;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lq9p;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lads_mobile_sdk/aw;->c:Lq9p;

    .line 48
    .line 49
    iput-object v1, p0, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const-string v4, "Load"

    .line 69
    .line 70
    invoke-static {p1, v2, v3, v4}, Lads_mobile_sdk/xv;->a(IJLjava/lang/String;)Lcom/haima/hmcp/business/w;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lads_mobile_sdk/aw;->e:Lcom/haima/hmcp/business/w;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 79
    .line 80
    new-instance v4, Lq9p;

    .line 81
    .line 82
    invoke-direct {v4, p1}, Lq9p;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Lads_mobile_sdk/aw;->f:Lq9p;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const-string v0, "WebViewInit"

    .line 104
    .line 105
    invoke-static {p1, v2, v3, v0}, Lads_mobile_sdk/xv;->a(IJLjava/lang/String;)Lcom/haima/hmcp/business/w;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lads_mobile_sdk/aw;->g:Lcom/haima/hmcp/business/w;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 114
    .line 115
    new-instance v0, Lq9p;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lq9p;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lads_mobile_sdk/aw;->h:Lq9p;

    .line 121
    .line 122
    iput-object v0, p0, Lads_mobile_sdk/aw;->i:Lq9p;

    .line 123
    .line 124
    return-void
.end method
