.class public abstract Lr3m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "registrySha256"

    .line 2
    .line 3
    const-string v5, "pluginsTreeSha256"

    .line 4
    .line 5
    const-string v0, "format"

    .line 6
    .line 7
    const-string v1, "pluginId"

    .line 8
    .line 9
    const-string v2, "hadRegistry"

    .line 10
    .line 11
    const-string v3, "hadPluginsRoot"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lr3m;->a:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v0, Lkotlin/text/Regex;

    .line 24
    .line 25
    const-string v1, "[0-9a-f]{64}"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lr3m;->b:Lkotlin/text/Regex;

    .line 31
    .line 32
    return-void
.end method
