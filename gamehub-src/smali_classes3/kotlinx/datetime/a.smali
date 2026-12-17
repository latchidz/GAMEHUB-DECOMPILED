.class public abstract Lkotlinx/datetime/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/time/Month;)Lkotlinx/datetime/Month;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/Month;->b:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/time/Month;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkotlinx/datetime/Month;

    .line 14
    .line 15
    return-object p0
.end method
