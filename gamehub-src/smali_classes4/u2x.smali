.class public abstract Lu2x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lr2x;->c:Lr2x;

    .line 2
    .line 3
    sget-object v1, Lr2x;->b:Lr2x;

    .line 4
    .line 5
    sget-object v2, Lr2x;->a:Lr2x;

    .line 6
    .line 7
    sget-object v3, Lr2x;->d:Lr2x;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lr2x;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lu2x;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method
