.class public final Lvh60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Len60;

.field public final c:Len60;

.field public final d:Lct60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvh60;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Len60;Len60;Lct60;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvh60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iput-object p2, p0, Lvh60;->c:Len60;

    .line 14
    .line 15
    iput-object p1, p0, Lvh60;->b:Len60;

    .line 16
    .line 17
    iput-object p3, p0, Lvh60;->d:Lct60;

    .line 18
    .line 19
    iput-object p0, p3, Lct60;->a:Lvh60;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lgp60;Landroid/content/Context;Ldlt;)V
    .locals 3

    .line 1
    iget v0, p2, Lgp60;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "a"

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string p0, "update cache from server failed"

    .line 9
    .line 10
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p4, p4, Ldlt;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p4, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/util/HashSet;->size()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    sget-object v0, Lvh60;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    iget-object v1, p0, Lvh60;->b:Len60;

    .line 25
    .line 26
    if-nez p4, :cond_3

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-virtual {p1, p4, p4, p3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2}, Lgp60;->b()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    const-string p3, ""

    .line 40
    .line 41
    invoke-virtual {v1, p1, p3}, Len60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    :goto_0
    invoke-static {p3}, Lw830;->k(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object p3, p2, Lgp60;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, p1, p3}, Len60;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p2, Lgp60;->g:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object p3, p2, Lgp60;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    const-string p3, "ETag"

    .line 70
    .line 71
    invoke-static {p1, p3}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget-object p4, p2, Lgp60;->l:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, p3, p4}, Len60;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    const-string p3, "time"

    .line 81
    .line 82
    invoke-static {p1, p3}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iget-object p4, p2, Lgp60;->j:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, p3, p4}, Len60;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p2, Lgp60;->j:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide p2

    .line 97
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object p0, p0, Lvh60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object p0, p2, Lgp60;->g:Ljava/lang/String;

    .line 108
    .line 109
    const-string p1, "geoipCountryCode"

    .line 110
    .line 111
    invoke-virtual {v1, p1, p0}, Len60;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p2, Lgp60;->j:Ljava/lang/String;

    .line 115
    .line 116
    const-string p1, "geoipCountryCodetime"

    .line 117
    .line 118
    invoke-virtual {v1, p1, p0}, Len60;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string p1, "Cache size is: "

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
