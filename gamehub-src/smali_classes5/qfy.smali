.class public abstract Lqfy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lkotlin/text/Regex;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 4
    .line 5
    const-string v2, "data-figma|<foreignObject\\b|backdrop-filter"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lqfy;->a:Lkotlin/text/Regex;

    .line 11
    .line 12
    sget-object v0, Lkotlin/text/RegexOption;->d:Lkotlin/text/RegexOption;

    .line 13
    .line 14
    filled-new-array {v1, v0}, [Lkotlin/text/RegexOption;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string v2, "<foreignObject\\b[^>]*>.*?</foreignObject>"

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lqfy;->b:Lkotlin/text/Regex;

    .line 30
    .line 31
    new-instance v1, Lkotlin/text/Regex;

    .line 32
    .line 33
    const-string v2, "<[^>]+\\bdata-figma-gradient-fill\\s*=\\s*([\'\"]).*?\\1[^>]*/>"

    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lqfy;->c:Lkotlin/text/Regex;

    .line 39
    .line 40
    new-instance v1, Lkotlin/text/Regex;

    .line 41
    .line 42
    const-string v2, "<mask\\b[^>]*>.*?</mask>"

    .line 43
    .line 44
    invoke-direct {v1, v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lqfy;->d:Lkotlin/text/Regex;

    .line 48
    .line 49
    new-instance v1, Lkotlin/text/Regex;

    .line 50
    .line 51
    const-string v2, "\\s+mask\\s*=\\s*([\'\"])url\\([^)]+\\)\\1"

    .line 52
    .line 53
    invoke-direct {v1, v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lqfy;->e:Lkotlin/text/Regex;

    .line 57
    .line 58
    new-instance v1, Lkotlin/text/Regex;

    .line 59
    .line 60
    const-string v2, "\\s+data-figma-[\\w-]+\\s*=\\s*([\'\"]).*?\\1"

    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lqfy;->f:Lkotlin/text/Regex;

    .line 66
    .line 67
    return-void
.end method
