.class public abstract Ldzr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Ldzr;->a:J

    .line 12
    .line 13
    sget-object v0, Ly5t;->a:Lkotlin/text/Regex;

    .line 14
    .line 15
    const-string v1, "com.xiaoji.egggame.plugin.pcengine"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v3

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v3

    .line 30
    :goto_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    new-instance v2, Lx5t;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v2, v3

    .line 39
    :goto_2
    if-eqz v2, :cond_7

    .line 40
    .line 41
    iget-object v1, v2, Lx5t;->a:Ljava/lang/String;

    .line 42
    .line 43
    sput-object v1, Ldzr;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "com.xiaoji.egggame.plugin.gamelibrary"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object v1, v3

    .line 55
    :goto_3
    if-eqz v1, :cond_4

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object v1, v3

    .line 59
    :goto_4
    if-eqz v1, :cond_5

    .line 60
    .line 61
    new-instance v3, Lx5t;

    .line 62
    .line 63
    invoke-direct {v3, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    if-eqz v3, :cond_6

    .line 67
    .line 68
    iget-object v0, v3, Lx5t;->a:Ljava/lang/String;

    .line 69
    .line 70
    sput-object v0, Ldzr;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Ldzr;->d:Ljava/util/Map;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    const-string v0, "Frozen Game Library plugin ID is malformed"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    const-string v0, "Frozen PC plugin ID is malformed"

    .line 86
    .line 87
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
