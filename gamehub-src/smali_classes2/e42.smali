.class public final Le42;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt5q;


# static fields
.field public static final a:Le42;

.field public static final b:Lm2d;

.field public static final c:Lm2d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le42;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le42;->a:Le42;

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
    sput-object v0, Le42;->b:Lm2d;

    .line 15
    .line 16
    const-string/jumbo v0, "variantId"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Le42;->c:Lm2d;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lxc9;

    .line 2
    .line 3
    check-cast p2, Lu5q;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lx62;

    .line 7
    .line 8
    iget-object p0, p0, Lx62;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Le42;->b:Lm2d;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lx62;

    .line 16
    .line 17
    iget-object p0, p1, Lx62;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p1, Le42;->c:Lm2d;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 22
    .line 23
    .line 24
    return-void
.end method
