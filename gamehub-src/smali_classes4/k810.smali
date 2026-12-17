.class public abstract Lk810;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ll810;->a:Ll810;

    .line 2
    .line 3
    sget-object v1, Ll810;->c:Ll810;

    .line 4
    .line 5
    sget-object v2, Ll810;->b:Ll810;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ll810;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lk810;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method
