.class public abstract Lvr10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lw9o;

    .line 2
    .line 3
    sget-object v1, Lt9o;->c:Lt9o;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xfe

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lw9o;-><init>(Lt9o;Ljava/lang/Long;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lw9o;

    .line 12
    .line 13
    sget-object v4, Lt9o;->d:Lt9o;

    .line 14
    .line 15
    invoke-direct {v1, v4, v2, v3}, Lw9o;-><init>(Lt9o;Ljava/lang/Long;I)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lw9o;

    .line 19
    .line 20
    sget-object v5, Lt9o;->f:Lt9o;

    .line 21
    .line 22
    invoke-direct {v4, v5, v2, v3}, Lw9o;-><init>(Lt9o;Ljava/lang/Long;I)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, v1, v4}, [Lw9o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lvr10;->a:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method
