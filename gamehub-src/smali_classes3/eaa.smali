.class public final Leaa;
.super Lu9a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final k:Lfaa;


# direct methods
.method public constructor <init>(Lfaa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu9a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leaa;->k:Lfaa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Lkuk;
    .locals 0

    .line 1
    iget-object p0, p0, Leaa;->k:Lfaa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leaa;->k:Lfaa;

    .line 2
    .line 3
    iget-object p0, p0, Lfaa;->q:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leaa;

    .line 10
    .line 11
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lz4x;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final y()Lgaa;
    .locals 0

    .line 1
    iget-object p0, p0, Leaa;->k:Lfaa;

    .line 2
    .line 3
    return-object p0
.end method
