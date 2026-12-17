.class public final Ly42;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt5q;


# static fields
.field public static final a:Ly42;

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
    new-instance v0, Ly42;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly42;->a:Ly42;

    .line 7
    .line 8
    const-string v0, "appId"

    .line 9
    .line 10
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ly42;->b:Lm2d;

    .line 15
    .line 16
    const-string v0, "deviceModel"

    .line 17
    .line 18
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ly42;->c:Lm2d;

    .line 23
    .line 24
    const-string v0, "sessionSdkVersion"

    .line 25
    .line 26
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ly42;->d:Lm2d;

    .line 31
    .line 32
    const-string v0, "osVersion"

    .line 33
    .line 34
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ly42;->e:Lm2d;

    .line 39
    .line 40
    const-string v0, "logEnvironment"

    .line 41
    .line 42
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ly42;->f:Lm2d;

    .line 47
    .line 48
    const-string v0, "androidAppInfo"

    .line 49
    .line 50
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ly42;->g:Lm2d;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lu5q;

    .line 4
    .line 5
    sget-object p0, Ly42;->b:Lm2d;

    .line 6
    .line 7
    iget-object v0, p1, Lim1;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ly42;->c:Lm2d;

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 17
    .line 18
    .line 19
    sget-object p0, Ly42;->d:Lm2d;

    .line 20
    .line 21
    const-string v0, "3.0.7"

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 24
    .line 25
    .line 26
    sget-object p0, Ly42;->e:Lm2d;

    .line 27
    .line 28
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 31
    .line 32
    .line 33
    sget-object p0, Ly42;->f:Lm2d;

    .line 34
    .line 35
    sget-object v0, Lp5n;->b:Lp5n;

    .line 36
    .line 37
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 38
    .line 39
    .line 40
    sget-object p0, Ly42;->g:Lm2d;

    .line 41
    .line 42
    iget-object p1, p1, Lim1;->b:Liy;

    .line 43
    .line 44
    invoke-interface {p2, p0, p1}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 45
    .line 46
    .line 47
    return-void
.end method
