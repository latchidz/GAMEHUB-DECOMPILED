.class public final Lax5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/navigation3/scene/OverlayScene;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroidx/navigation3/runtime/NavEntry;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/List;

.field public final f:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/navigation3/runtime/NavEntry;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lax5;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lax5;->b:Landroidx/navigation3/runtime/NavEntry;

    .line 13
    .line 14
    iput-object p3, p0, Lax5;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-object p4, p0, Lax5;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lax5;->e:Ljava/util/List;

    .line 23
    .line 24
    new-instance p1, Lj4;

    .line 25
    .line 26
    const/16 p2, 0xa

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Lj4;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const p2, 0x6b53d0e6

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lax5;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final getContent()Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lax5;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEntries()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax5;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lax5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOverlaidEntries()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax5;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreviousEntries()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax5;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
