.class public final Lo32;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt5q;


# static fields
.field public static final a:Lo32;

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
    new-instance v0, Lo32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo32;->a:Lo32;

    .line 7
    .line 8
    const-string v0, "identifier"

    .line 9
    .line 10
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lo32;->b:Lm2d;

    .line 15
    .line 16
    const-string/jumbo v0, "version"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lo32;->c:Lm2d;

    .line 24
    .line 25
    const-string v0, "displayVersion"

    .line 26
    .line 27
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lo32;->d:Lm2d;

    .line 32
    .line 33
    const-string v0, "organization"

    .line 34
    .line 35
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lo32;->e:Lm2d;

    .line 40
    .line 41
    const-string v0, "installationUuid"

    .line 42
    .line 43
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lo32;->f:Lm2d;

    .line 48
    .line 49
    const-string v0, "developmentPlatform"

    .line 50
    .line 51
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lo32;->g:Lm2d;

    .line 56
    .line 57
    const-string v0, "developmentPlatformVersion"

    .line 58
    .line 59
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lo32;->h:Lm2d;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Llc9;

    .line 2
    .line 3
    check-cast p2, Lu5q;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lc62;

    .line 7
    .line 8
    iget-object p0, p0, Lc62;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lo32;->b:Lm2d;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lc62;

    .line 16
    .line 17
    iget-object p0, p1, Lc62;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lo32;->c:Lm2d;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lo32;->d:Lm2d;

    .line 25
    .line 26
    iget-object v0, p1, Lc62;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lo32;->e:Lm2d;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lo32;->f:Lm2d;

    .line 38
    .line 39
    iget-object v0, p1, Lc62;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lo32;->g:Lm2d;

    .line 45
    .line 46
    iget-object v0, p1, Lc62;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lo32;->h:Lm2d;

    .line 52
    .line 53
    iget-object p1, p1, Lc62;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p2, p0, p1}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 56
    .line 57
    .line 58
    return-void
.end method
