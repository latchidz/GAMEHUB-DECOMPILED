.class public final Lb52;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt5q;


# static fields
.field public static final a:Lb52;

.field public static final b:Lm2d;

.field public static final c:Lm2d;

.field public static final d:Lm2d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb52;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb52;->a:Lb52;

    .line 7
    .line 8
    const-string v0, "eventType"

    .line 9
    .line 10
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lb52;->b:Lm2d;

    .line 15
    .line 16
    const-string v0, "sessionData"

    .line 17
    .line 18
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lb52;->c:Lm2d;

    .line 23
    .line 24
    const-string v0, "applicationInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lb52;->d:Lm2d;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lkjz;

    .line 2
    .line 3
    check-cast p2, Lu5q;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Linc;->b:Linc;

    .line 9
    .line 10
    sget-object v0, Lb52;->b:Lm2d;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lb52;->c:Lm2d;

    .line 16
    .line 17
    iget-object v0, p1, Lkjz;->a:Lrjz;

    .line 18
    .line 19
    invoke-interface {p2, p0, v0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lb52;->d:Lm2d;

    .line 23
    .line 24
    iget-object p1, p1, Lkjz;->b:Lim1;

    .line 25
    .line 26
    invoke-interface {p2, p0, p1}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 27
    .line 28
    .line 29
    return-void
.end method
