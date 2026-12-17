.class public abstract Lzou;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lh58;

    .line 2
    .line 3
    const-string v1, "perfect"

    .line 4
    .line 5
    const-string v2, "\u5b8c\u7f8e\u517c\u5bb9"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lh58;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lh58;

    .line 11
    .line 12
    const-string v2, "playable"

    .line 13
    .line 14
    const-string v3, "\u57fa\u672c\u53ef\u73a9"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lh58;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lh58;

    .line 20
    .line 21
    const-string v3, "partial"

    .line 22
    .line 23
    const-string v4, "\u90e8\u5206\u517c\u5bb9"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lh58;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lh58;

    .line 29
    .line 30
    const-string v4, "unplayable"

    .line 31
    .line 32
    const-string v5, "\u4e0d\u53ef\u73a9"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lh58;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2, v3}, [Lh58;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lzou;->a:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method
