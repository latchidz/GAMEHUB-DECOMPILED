.class public abstract Ll76;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lla6;->c:Lla6;

    .line 2
    .line 3
    sget-object v1, Lla6;->d:Lla6;

    .line 4
    .line 5
    sget-object v2, Lla6;->e:Lla6;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lla6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ll76;->a:Ljava/util/Set;

    .line 16
    .line 17
    sget-object v0, Ljf6;->a:Ljf6;

    .line 18
    .line 19
    sget-object v1, Ljf6;->b:Ljf6;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Ljf6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ll76;->b:Ljava/util/Set;

    .line 30
    .line 31
    return-void
.end method
