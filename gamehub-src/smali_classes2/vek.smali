.class public final Lvek;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt830;


# static fields
.field public static final a:Luek;

.field public static final b:Luek;

.field public static final c:Luek;

.field public static final d:Luek;

.field public static final e:Luek;

.field public static final f:Luek;

.field public static final g:Luek;

.field public static final h:Luek;

.field public static final i:Ln730;

.field public static final j:Lvek$b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Luek;

    .line 2
    .line 3
    const-string v1, "seconds"

    .line 4
    .line 5
    const-string v2, "nanos"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-direct {v0, v3, v4}, Luek;-><init>([Ljava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lvek;->a:Luek;

    .line 16
    .line 17
    new-instance v0, Luek;

    .line 18
    .line 19
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v0, v1, v2}, Luek;-><init>([Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lvek;->b:Luek;

    .line 28
    .line 29
    new-instance v0, Luek;

    .line 30
    .line 31
    const-string/jumbo v1, "year"

    .line 32
    .line 33
    .line 34
    const-string v2, "month"

    .line 35
    .line 36
    const-string v3, "day"

    .line 37
    .line 38
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x4

    .line 43
    invoke-direct {v0, v4, v5}, Luek;-><init>([Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lvek;->c:Luek;

    .line 47
    .line 48
    new-instance v0, Luek;

    .line 49
    .line 50
    const-string v4, "second"

    .line 51
    .line 52
    const-string v5, "nano"

    .line 53
    .line 54
    const-string v6, "hour"

    .line 55
    .line 56
    const-string v7, "minute"

    .line 57
    .line 58
    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x5

    .line 63
    invoke-direct {v0, v4, v5}, Luek;-><init>([Ljava/lang/String;B)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lvek;->d:Luek;

    .line 67
    .line 68
    new-instance v0, Luek;

    .line 69
    .line 70
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x6

    .line 75
    invoke-direct {v0, v3, v4}, Luek;-><init>([Ljava/lang/String;B)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lvek;->e:Luek;

    .line 79
    .line 80
    new-instance v0, Luek;

    .line 81
    .line 82
    const-string v3, "months"

    .line 83
    .line 84
    const-string v4, "days"

    .line 85
    .line 86
    const-string/jumbo v5, "years"

    .line 87
    .line 88
    .line 89
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x7

    .line 94
    invoke-direct {v0, v3, v4}, Luek;-><init>([Ljava/lang/String;B)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lvek;->f:Luek;

    .line 98
    .line 99
    new-instance v0, Luek;

    .line 100
    .line 101
    filled-new-array {v1}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct {v0, v3, v4}, Luek;-><init>([Ljava/lang/String;B)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lvek;->g:Luek;

    .line 110
    .line 111
    new-instance v0, Luek;

    .line 112
    .line 113
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-direct {v0, v1, v2}, Luek;-><init>([Ljava/lang/String;B)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lvek;->h:Luek;

    .line 122
    .line 123
    new-instance v0, Lvek$a;

    .line 124
    .line 125
    invoke-direct {v0}, Lvek$a;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lo730;->a()Ln730;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lvek;->i:Ln730;

    .line 133
    .line 134
    new-instance v0, Lvek$b;

    .line 135
    .line 136
    invoke-direct {v0}, Lvek$b;-><init>()V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lvek;->j:Lvek$b;

    .line 140
    .line 141
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lwqh;)Ln730;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lua30;

    .line 5
    .line 6
    const-class v1, Ljava/time/LocalDate;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lua30;-><init>(Ljava/lang/reflect/Type;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lwqh;->b(Lua30;)Lo730;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lua30;

    .line 16
    .line 17
    const-class v2, Ljava/time/LocalTime;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lua30;-><init>(Ljava/lang/reflect/Type;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lwqh;->b(Lua30;)Lo730;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Lxek;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v0, p0, v2}, Lxek;-><init>(Lo730;Lo730;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lo730;->a()Ln730;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static b(Ljava/io/Serializable;Ljava/lang/String;Lyok;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lcpk;

    .line 5
    .line 6
    const-string v0, "Missing "

    .line 7
    .line 8
    const-string v1, " field; at path "

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p2, v0}, Lyok;->l(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
