.class public final Lc52;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt5q;


# static fields
.field public static final a:Lc52;

.field public static final b:Lm2d;

.field public static final c:Lm2d;

.field public static final d:Lm2d;

.field public static final e:Lm2d;

.field public static final f:Lm2d;

.field public static final g:Lm2d;

.field public static final h:Lm2d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc52;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc52;->a:Lc52;

    .line 7
    .line 8
    const-string v0, "sessionId"

    .line 9
    .line 10
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lc52;->b:Lm2d;

    .line 15
    .line 16
    const-string v0, "firstSessionId"

    .line 17
    .line 18
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lc52;->c:Lm2d;

    .line 23
    .line 24
    const-string v0, "sessionIndex"

    .line 25
    .line 26
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lc52;->d:Lm2d;

    .line 31
    .line 32
    const-string v0, "eventTimestampUs"

    .line 33
    .line 34
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lc52;->e:Lm2d;

    .line 39
    .line 40
    const-string v0, "dataCollectionStatus"

    .line 41
    .line 42
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lc52;->f:Lm2d;

    .line 47
    .line 48
    const-string v0, "firebaseInstallationId"

    .line 49
    .line 50
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lc52;->g:Lm2d;

    .line 55
    .line 56
    const-string v0, "firebaseAuthenticationToken"

    .line 57
    .line 58
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lc52;->h:Lm2d;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lrjz;

    .line 2
    .line 3
    check-cast p2, Lu5q;

    .line 4
    .line 5
    sget-object p0, Lc52;->b:Lm2d;

    .line 6
    .line 7
    iget-object v0, p1, Lrjz;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lc52;->c:Lm2d;

    .line 13
    .line 14
    iget-object v0, p1, Lrjz;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lc52;->d:Lm2d;

    .line 20
    .line 21
    iget v0, p1, Lrjz;->c:I

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Lu5q;->e(Lm2d;I)Lu5q;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lc52;->e:Lm2d;

    .line 27
    .line 28
    iget-wide v0, p1, Lrjz;->d:J

    .line 29
    .line 30
    invoke-interface {p2, p0, v0, v1}, Lu5q;->g(Lm2d;J)Lu5q;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lc52;->f:Lm2d;

    .line 34
    .line 35
    iget-object v0, p1, Lrjz;->e:Lsp9;

    .line 36
    .line 37
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lc52;->g:Lm2d;

    .line 41
    .line 42
    iget-object v0, p1, Lrjz;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lc52;->h:Lm2d;

    .line 48
    .line 49
    iget-object p1, p1, Lrjz;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p2, p0, p1}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 52
    .line 53
    .line 54
    return-void
.end method
