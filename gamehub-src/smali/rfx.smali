.class public final Lrfx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lnfx;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lofx;


# direct methods
.method public constructor <init>(Lnfx;Ljava/util/ArrayList;Lofx;)V
    .locals 1

    .line 1
    sget-object v0, Lpfx;->a:Lpfx;

    .line 2
    .line 3
    sget-object v0, Lqfx;->a:Lqfx;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrfx;->a:Lnfx;

    .line 9
    .line 10
    iput-object p2, p0, Lrfx;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p3, p0, Lrfx;->c:Lofx;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/rw0;->f:Lip00;

    .line 5
    .line 6
    invoke-static {p1}, Lip00;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lrfx;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
