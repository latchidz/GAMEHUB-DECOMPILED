.class public final Lv42;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt5q;


# static fields
.field public static final a:Lv42;

.field public static final b:Lm2d;

.field public static final c:Lm2d;

.field public static final d:Lm2d;

.field public static final e:Lm2d;

.field public static final f:Lm2d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv42;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv42;->a:Lv42;

    .line 7
    .line 8
    const-string v0, "rolloutId"

    .line 9
    .line 10
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lv42;->b:Lm2d;

    .line 15
    .line 16
    const-string v0, "parameterKey"

    .line 17
    .line 18
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lv42;->c:Lm2d;

    .line 23
    .line 24
    const-string v0, "parameterValue"

    .line 25
    .line 26
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lv42;->d:Lm2d;

    .line 31
    .line 32
    const-string/jumbo v0, "variantId"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lv42;->e:Lm2d;

    .line 40
    .line 41
    const-string v0, "templateVersion"

    .line 42
    .line 43
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lv42;->f:Lm2d;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lmzx;

    .line 2
    .line 3
    check-cast p2, Lu5q;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lk82;

    .line 7
    .line 8
    iget-object p0, p0, Lk82;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lv42;->b:Lm2d;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lk82;

    .line 16
    .line 17
    iget-object p0, p1, Lk82;->c:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lv42;->c:Lm2d;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lv42;->d:Lm2d;

    .line 25
    .line 26
    iget-object v0, p1, Lk82;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lv42;->e:Lm2d;

    .line 32
    .line 33
    iget-object v0, p1, Lk82;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lv42;->f:Lm2d;

    .line 39
    .line 40
    iget-wide v0, p1, Lk82;->f:J

    .line 41
    .line 42
    invoke-interface {p2, p0, v0, v1}, Lu5q;->g(Lm2d;J)Lu5q;

    .line 43
    .line 44
    .line 45
    return-void
.end method
