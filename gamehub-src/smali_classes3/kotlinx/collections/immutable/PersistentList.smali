.class public interface abstract Lkotlinx/collections/immutable/PersistentList;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/collections/immutable/ImmutableList;
.implements Ljava/util/Collection;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/collections/immutable/ImmutableList<",
        "TE;>;",
        "Ljava/util/Collection;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008f\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lkotlinx/collections/immutable/PersistentList;",
        "E",
        "Lkotlinx/collections/immutable/ImmutableList;",
        "",
        "lgs",
        "kotlinx-collections-immutable"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract B(Ljava/util/Collection;)Lkotlinx/collections/immutable/PersistentList;
.end method

.method public abstract N0(Lkotlin/jvm/functions/Function1;)Lkotlinx/collections/immutable/PersistentList;
.end method

.method public abstract add(ILjava/lang/Object;)Lkotlinx/collections/immutable/PersistentList;
.end method

.method public abstract addAll(Ljava/util/Collection;)Lkotlinx/collections/immutable/PersistentList;
.end method

.method public abstract builder()Llgs;
.end method

.method public abstract set(ILjava/lang/Object;)Lkotlinx/collections/immutable/PersistentList;
.end method
