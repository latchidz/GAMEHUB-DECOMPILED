.class public abstract Ls2j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lr2j;->b:Lr2j;

    .line 2
    .line 3
    sget-object v1, Lr2j;->g:Lr2j;

    .line 4
    .line 5
    sget-object v2, Lr2j;->h:Lr2j;

    .line 6
    .line 7
    sget-object v3, Lr2j;->i:Lr2j;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lr2j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ls2j;->a:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method
