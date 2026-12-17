.class public final Lg9a;
.super Lw9a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lstk;


# instance fields
.field public final k:Lh9a;


# direct methods
.method public constructor <init>(Lh9a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw9a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg9a;->k:Lh9a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Lkuk;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9a;->k:Lh9a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9a;->k:Lh9a;

    .line 2
    .line 3
    iget-object p0, p0, Lh9a;->s:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg9a;

    .line 10
    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lz4x;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public final y()Lgaa;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9a;->k:Lh9a;

    .line 2
    .line 3
    return-object p0
.end method
