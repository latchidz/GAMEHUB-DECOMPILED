.class public final Lq32;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt5q;


# static fields
.field public static final a:Lq32;

.field public static final b:Lm2d;

.field public static final c:Lm2d;

.field public static final d:Lm2d;

.field public static final e:Lm2d;

.field public static final f:Lm2d;

.field public static final g:Lm2d;

.field public static final h:Lm2d;

.field public static final i:Lm2d;

.field public static final j:Lm2d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq32;->a:Lq32;

    .line 7
    .line 8
    const-string v0, "arch"

    .line 9
    .line 10
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lq32;->b:Lm2d;

    .line 15
    .line 16
    const-string v0, "model"

    .line 17
    .line 18
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lq32;->c:Lm2d;

    .line 23
    .line 24
    const-string v0, "cores"

    .line 25
    .line 26
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lq32;->d:Lm2d;

    .line 31
    .line 32
    const-string v0, "ram"

    .line 33
    .line 34
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lq32;->e:Lm2d;

    .line 39
    .line 40
    const-string v0, "diskSpace"

    .line 41
    .line 42
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lq32;->f:Lm2d;

    .line 47
    .line 48
    const-string v0, "simulator"

    .line 49
    .line 50
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lq32;->g:Lm2d;

    .line 55
    .line 56
    const-string v0, "state"

    .line 57
    .line 58
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lq32;->h:Lm2d;

    .line 63
    .line 64
    const-string v0, "manufacturer"

    .line 65
    .line 66
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lq32;->i:Lm2d;

    .line 71
    .line 72
    const-string v0, "modelClass"

    .line 73
    .line 74
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lq32;->j:Lm2d;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lmc9;

    .line 2
    .line 3
    check-cast p2, Lu5q;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lf62;

    .line 7
    .line 8
    iget p0, p0, Lf62;->a:I

    .line 9
    .line 10
    sget-object v0, Lq32;->b:Lm2d;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lu5q;->e(Lm2d;I)Lu5q;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lf62;

    .line 16
    .line 17
    iget-object p0, p1, Lf62;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lq32;->c:Lm2d;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lq32;->d:Lm2d;

    .line 25
    .line 26
    iget v0, p1, Lf62;->c:I

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lu5q;->e(Lm2d;I)Lu5q;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lq32;->e:Lm2d;

    .line 32
    .line 33
    iget-wide v0, p1, Lf62;->d:J

    .line 34
    .line 35
    invoke-interface {p2, p0, v0, v1}, Lu5q;->g(Lm2d;J)Lu5q;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lq32;->f:Lm2d;

    .line 39
    .line 40
    iget-wide v0, p1, Lf62;->e:J

    .line 41
    .line 42
    invoke-interface {p2, p0, v0, v1}, Lu5q;->g(Lm2d;J)Lu5q;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lq32;->g:Lm2d;

    .line 46
    .line 47
    iget-boolean v0, p1, Lf62;->f:Z

    .line 48
    .line 49
    invoke-interface {p2, p0, v0}, Lu5q;->d(Lm2d;Z)Lu5q;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lq32;->h:Lm2d;

    .line 53
    .line 54
    iget v0, p1, Lf62;->g:I

    .line 55
    .line 56
    invoke-interface {p2, p0, v0}, Lu5q;->e(Lm2d;I)Lu5q;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lq32;->i:Lm2d;

    .line 60
    .line 61
    iget-object v0, p1, Lf62;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lq32;->j:Lm2d;

    .line 67
    .line 68
    iget-object p1, p1, Lf62;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p2, p0, p1}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 71
    .line 72
    .line 73
    return-void
.end method
