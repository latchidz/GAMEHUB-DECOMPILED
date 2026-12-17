.class public abstract Llbe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const-string v4, "iframe"

    .line 2
    .line 3
    const-string v5, "svg"

    .line 4
    .line 5
    const-string v0, "script"

    .line 6
    .line 7
    const-string v1, "style"

    .line 8
    .line 9
    const-string v2, "noscript"

    .line 10
    .line 11
    const-string v3, "template"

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
    sput-object v0, Llbe;->a:Ljava/util/Set;

    .line 22
    .line 23
    const-string v19, "th"

    .line 24
    .line 25
    const-string v20, "hr"

    .line 26
    .line 27
    const-string v1, "br"

    .line 28
    .line 29
    const-string v2, "div"

    .line 30
    .line 31
    const-string v3, "p"

    .line 32
    .line 33
    const-string v4, "section"

    .line 34
    .line 35
    const-string v5, "article"

    .line 36
    .line 37
    const-string v6, "h1"

    .line 38
    .line 39
    const-string v7, "h2"

    .line 40
    .line 41
    const-string v8, "h3"

    .line 42
    .line 43
    const-string v9, "h4"

    .line 44
    .line 45
    const-string v10, "h5"

    .line 46
    .line 47
    const-string v11, "h6"

    .line 48
    .line 49
    const-string v12, "ul"

    .line 50
    .line 51
    const-string v13, "ol"

    .line 52
    .line 53
    const-string v14, "li"

    .line 54
    .line 55
    const-string v15, "blockquote"

    .line 56
    .line 57
    const-string v16, "table"

    .line 58
    .line 59
    const-string v17, "tr"

    .line 60
    .line 61
    const-string v18, "td"

    .line 62
    .line 63
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Llbe;->b:Ljava/util/Set;

    .line 72
    .line 73
    return-void
.end method
