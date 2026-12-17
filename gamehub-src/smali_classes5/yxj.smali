.class public final Lyxj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/foundation/lazy/LazyListState;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lyxj;->a:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lyxj;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 21
    iput-object p3, p0, Lyxj;->c:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Set;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lyxj;-><init>(Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
