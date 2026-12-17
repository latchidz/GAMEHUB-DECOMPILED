.class public final Lb42;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt5q;


# static fields
.field public static final a:Lb42;

.field public static final b:Lm2d;

.field public static final c:Lm2d;

.field public static final d:Lm2d;

.field public static final e:Lm2d;

.field public static final f:Lm2d;

.field public static final g:Lm2d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb42;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb42;->a:Lb42;

    .line 7
    .line 8
    const-string v0, "timestamp"

    .line 9
    .line 10
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lb42;->b:Lm2d;

    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lb42;->c:Lm2d;

    .line 23
    .line 24
    const-string v0, "app"

    .line 25
    .line 26
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lb42;->d:Lm2d;

    .line 31
    .line 32
    const-string v0, "device"

    .line 33
    .line 34
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lb42;->e:Lm2d;

    .line 39
    .line 40
    const-string v0, "log"

    .line 41
    .line 42
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lb42;->f:Lm2d;

    .line 47
    .line 48
    const-string v0, "rollouts"

    .line 49
    .line 50
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lb42;->g:Lm2d;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lad9;

    .line 2
    .line 3
    check-cast p2, Lu5q;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lh62;

    .line 7
    .line 8
    iget-wide v0, p0, Lh62;->a:J

    .line 9
    .line 10
    sget-object p0, Lb42;->b:Lm2d;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lu5q;->g(Lm2d;J)Lu5q;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lh62;

    .line 16
    .line 17
    iget-object p0, p1, Lh62;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lb42;->c:Lm2d;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lb42;->d:Lm2d;

    .line 25
    .line 26
    iget-object v0, p1, Lh62;->c:Luc9;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lb42;->e:Lm2d;

    .line 32
    .line 33
    iget-object v0, p1, Lh62;->d:Lvc9;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lb42;->f:Lm2d;

    .line 39
    .line 40
    iget-object v0, p1, Lh62;->e:Lwc9;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lb42;->g:Lm2d;

    .line 46
    .line 47
    iget-object p1, p1, Lh62;->f:Lzc9;

    .line 48
    .line 49
    invoke-interface {p2, p0, p1}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 50
    .line 51
    .line 52
    return-void
.end method
