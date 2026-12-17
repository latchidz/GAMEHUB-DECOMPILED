.class public final Lr32;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt5q;


# static fields
.field public static final a:Lr32;

.field public static final b:Lm2d;

.field public static final c:Lm2d;

.field public static final d:Lm2d;

.field public static final e:Lm2d;

.field public static final f:Lm2d;

.field public static final g:Lm2d;

.field public static final h:Lm2d;

.field public static final i:Lm2d;

.field public static final j:Lm2d;

.field public static final k:Lm2d;

.field public static final l:Lm2d;

.field public static final m:Lm2d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr32;->a:Lr32;

    .line 7
    .line 8
    const-string v0, "generator"

    .line 9
    .line 10
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lr32;->b:Lm2d;

    .line 15
    .line 16
    const-string v0, "identifier"

    .line 17
    .line 18
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lr32;->c:Lm2d;

    .line 23
    .line 24
    const-string v0, "appQualitySessionId"

    .line 25
    .line 26
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lr32;->d:Lm2d;

    .line 31
    .line 32
    const-string v0, "startedAt"

    .line 33
    .line 34
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lr32;->e:Lm2d;

    .line 39
    .line 40
    const-string v0, "endedAt"

    .line 41
    .line 42
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lr32;->f:Lm2d;

    .line 47
    .line 48
    const-string v0, "crashed"

    .line 49
    .line 50
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lr32;->g:Lm2d;

    .line 55
    .line 56
    const-string v0, "app"

    .line 57
    .line 58
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lr32;->h:Lm2d;

    .line 63
    .line 64
    const-string/jumbo v0, "user"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lr32;->i:Lm2d;

    .line 72
    .line 73
    const-string v0, "os"

    .line 74
    .line 75
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lr32;->j:Lm2d;

    .line 80
    .line 81
    const-string v0, "device"

    .line 82
    .line 83
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lr32;->k:Lm2d;

    .line 88
    .line 89
    const-string v0, "events"

    .line 90
    .line 91
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lr32;->l:Lm2d;

    .line 96
    .line 97
    const-string v0, "generatorType"

    .line 98
    .line 99
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lr32;->m:Lm2d;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ldd9;

    .line 2
    .line 3
    check-cast p2, Lu5q;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lb62;

    .line 7
    .line 8
    iget-object p0, p0, Lb62;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lr32;->b:Lm2d;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lb62;

    .line 16
    .line 17
    iget-object p0, p1, Lb62;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Led9;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lr32;->c:Lm2d;

    .line 26
    .line 27
    invoke-interface {p2, v0, p0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lr32;->d:Lm2d;

    .line 31
    .line 32
    iget-object v0, p1, Lb62;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr32;->e:Lm2d;

    .line 38
    .line 39
    iget-wide v0, p1, Lb62;->d:J

    .line 40
    .line 41
    invoke-interface {p2, p0, v0, v1}, Lu5q;->g(Lm2d;J)Lu5q;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lr32;->f:Lm2d;

    .line 45
    .line 46
    iget-object v0, p1, Lb62;->e:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lr32;->g:Lm2d;

    .line 52
    .line 53
    iget-boolean v0, p1, Lb62;->f:Z

    .line 54
    .line 55
    invoke-interface {p2, p0, v0}, Lu5q;->d(Lm2d;Z)Lu5q;

    .line 56
    .line 57
    .line 58
    sget-object p0, Lr32;->h:Lm2d;

    .line 59
    .line 60
    iget-object v0, p1, Lb62;->g:Llc9;

    .line 61
    .line 62
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lr32;->i:Lm2d;

    .line 66
    .line 67
    iget-object v0, p1, Lb62;->h:Lcd9;

    .line 68
    .line 69
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lr32;->j:Lm2d;

    .line 73
    .line 74
    iget-object v0, p1, Lb62;->i:Lbd9;

    .line 75
    .line 76
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 77
    .line 78
    .line 79
    sget-object p0, Lr32;->k:Lm2d;

    .line 80
    .line 81
    iget-object v0, p1, Lb62;->j:Lmc9;

    .line 82
    .line 83
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lr32;->l:Lm2d;

    .line 87
    .line 88
    iget-object v0, p1, Lb62;->k:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 91
    .line 92
    .line 93
    sget-object p0, Lr32;->m:Lm2d;

    .line 94
    .line 95
    iget p1, p1, Lb62;->l:I

    .line 96
    .line 97
    invoke-interface {p2, p0, p1}, Lu5q;->e(Lm2d;I)Lu5q;

    .line 98
    .line 99
    .line 100
    return-void
.end method
