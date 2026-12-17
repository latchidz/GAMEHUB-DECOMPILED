.class public Lxck;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt9u;


# static fields
.field public static final synthetic e:[Lkuk;


# instance fields
.field public final a:Lusd;

.field public final b:Lbc00;

.field public final c:Ly4n;

.field public final d:Ly3x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lxck;

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    const-string v3, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkuk;

    .line 15
    .line 16
    aput-object v0, v1, v4

    .line 17
    .line 18
    sput-object v1, Lxck;->e:[Lkuk;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lxtd;Lx3x;Lusd;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxtd;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lvo9;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lxck;->a:Lusd;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Lyjr;->F(Lodk;)Le5y;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p3, Lbc00;->Xq:Lac00;

    .line 24
    .line 25
    :goto_0
    iput-object p3, p0, Lxck;->b:Lbc00;

    .line 26
    .line 27
    iget-object p3, v0, Lvo9;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p3, La5n;

    .line 30
    .line 31
    new-instance v0, Lg8;

    .line 32
    .line 33
    const/16 v1, 0x13

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, p1, p0, v2, v1}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ly4n;

    .line 40
    .line 41
    invoke-direct {p1, p3, v0}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lxck;->c:Ly4n;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lx3x;->b()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ly3x;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_1
    iput-object p1, p0, Lxck;->d:Ly3x;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lusd;
    .locals 0

    .line 1
    iget-object p0, p0, Lxck;->a:Lusd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Lbc00;
    .locals 0

    .line 1
    iget-object p0, p0, Lxck;->b:Lbc00;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lm6l;
    .locals 2

    .line 1
    sget-object v0, Lxck;->e:[Lkuk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lxck;->c:Ly4n;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lo680;->r(Lc2q;Lkuk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lnyz;

    .line 16
    .line 17
    return-object p0
.end method
