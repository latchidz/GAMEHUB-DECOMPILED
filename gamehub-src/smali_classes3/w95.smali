.class public final Lw95;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lglp;

.field public final b:Lkotlin/text/Regex;

.field public final c:Ljava/util/Collection;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:[Lc95;


# direct methods
.method public varargs constructor <init>(Lglp;Lkotlin/text/Regex;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[Lc95;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lw95;->a:Lglp;

    .line 24
    iput-object p2, p0, Lw95;->b:Lkotlin/text/Regex;

    .line 25
    iput-object p3, p0, Lw95;->c:Ljava/util/Collection;

    .line 26
    iput-object p4, p0, Lw95;->d:Lkotlin/jvm/functions/Function1;

    .line 27
    iput-object p5, p0, Lw95;->e:[Lc95;

    return-void
.end method

.method public synthetic constructor <init>(Lglp;[Lc95;)V
    .locals 1

    .line 21
    sget-object v0, Lfy1;->E:Lfy1;

    invoke-direct {p0, p1, p2, v0}, Lw95;-><init>(Lglp;[Lc95;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lglp;[Lc95;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    move-object v5, p2

    .line 10
    check-cast v5, [Lc95;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v4, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lw95;-><init>(Lglp;Lkotlin/text/Regex;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[Lc95;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Collection;[Lc95;)V
    .locals 1

    .line 28
    sget-object v0, Lv95;->c:Lv95;

    invoke-direct {p0, p1, p2, v0}, Lw95;-><init>(Ljava/util/Collection;[Lc95;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[Lc95;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lc95;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lw95;-><init>(Lglp;Lkotlin/text/Regex;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[Lc95;)V

    return-void
.end method
