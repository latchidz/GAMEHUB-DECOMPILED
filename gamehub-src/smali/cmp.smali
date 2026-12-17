.class public final Lcmp;
.super Lof2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Z

.field public m:Lslp;

.field public n:Lie;

.field public o:Lev1;

.field public p:Z

.field public final q:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lof2;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcmp;->j:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcmp;->k:Ljava/util/List;

    .line 14
    .line 15
    sget-object p1, Lslp;->a:Lslp;

    .line 16
    .line 17
    iput-object p1, p0, Lcmp;->m:Lslp;

    .line 18
    .line 19
    sget-object p1, Lie;->c:Lie;

    .line 20
    .line 21
    iput-object p1, p0, Lcmp;->n:Lie;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcmp;->q:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lof2;
    .locals 0

    .line 1
    return-object p0
.end method
