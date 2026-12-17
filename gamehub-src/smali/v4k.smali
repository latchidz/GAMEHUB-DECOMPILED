.class public final Lv4k;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    sget-object v0, Lfm0;->F:Lfm0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lv0;->y1(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lfm0;->G:Lfm0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lv0;->y1(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    sget-object v0, Lfm0;->H:Lfm0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lv0;->y1(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
