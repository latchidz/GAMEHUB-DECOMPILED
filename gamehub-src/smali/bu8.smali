.class public final Lbu8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldzw;


# instance fields
.field public final synthetic a:Lyu8;

.field public final synthetic b:Lkbp;


# direct methods
.method public constructor <init>(Lyu8;Lkbp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu8;->a:Lyu8;

    .line 5
    .line 6
    iput-object p2, p0, Lbu8;->b:Lkbp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lczw;Ljava/lang/Object;)Lw2k;
    .locals 2

    .line 1
    iget-object v0, p0, Lbu8;->a:Lyu8;

    .line 2
    .line 3
    instance-of v1, v0, Ldzw;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ldzw;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ldzw;->b(Lczw;Ljava/lang/Object;)Lw2k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    sget-object v0, Lw2k;->a:Lw2k;

    .line 20
    .line 21
    :cond_2
    sget-object v1, Lw2k;->a:Lw2k;

    .line 22
    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    iget-object p0, p0, Lbu8;->b:Lkbp;

    .line 26
    .line 27
    iget-object v0, p0, Lkbp;->f:Ljava/util/List;

    .line 28
    .line 29
    check-cast v0, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lkbp;->f:Ljava/util/List;

    .line 40
    .line 41
    sget-object p0, Lw2k;->b:Lw2k;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
