.class public final Lr1a;
.super Lc5x;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Ld5x;


# direct methods
.method public constructor <init>(Ld5x;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lc5x;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr1a;->b:Ld5x;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d()Ly4x;
    .locals 0

    .line 1
    iget-object p0, p0, Lr1a;->b:Ld5x;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lwtk;

    .line 7
    .line 8
    invoke-interface {p0}, Lwtk;->c()Lrtk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Ly4x;

    .line 16
    .line 17
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    iget-object p0, p0, Lr1a;->b:Ld5x;

    .line 2
    .line 3
    invoke-interface {p0}, Ljsk;->getReturnType()Lkotlin/reflect/KType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
