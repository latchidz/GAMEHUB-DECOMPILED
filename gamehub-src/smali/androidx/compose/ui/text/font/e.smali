.class public final Landroidx/compose/ui/text/font/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/text/font/FontFamily$Resolver;


# instance fields
.field public final a:Landroidx/compose/ui/text/font/c;

.field public final b:La60;

.field public final c:Lib30;

.field public final d:Lgqd;

.field public final e:Lz6b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/c;La60;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontFamilyResolverKt;->a:Lib30;

    .line 2
    .line 3
    new-instance v1, Lgqd;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/text/font/FontFamilyResolverKt;->b:Lds1;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lgqd;-><init>(Lds1;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lgh20;

    .line 11
    .line 12
    const/16 v3, 0x1a

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lgh20;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/ui/text/font/e;->a:Landroidx/compose/ui/text/font/c;

    .line 21
    .line 22
    iput-object p2, p0, Landroidx/compose/ui/text/font/e;->b:La60;

    .line 23
    .line 24
    iput-object v0, p0, Landroidx/compose/ui/text/font/e;->c:Lib30;

    .line 25
    .line 26
    iput-object v1, p0, Landroidx/compose/ui/text/font/e;->d:Lgqd;

    .line 27
    .line 28
    new-instance p1, Lz6b;

    .line 29
    .line 30
    const/16 p2, 0xf

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Lz6b;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/compose/ui/text/font/e;->e:Lz6b;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Llb30;
    .locals 6

    .line 1
    new-instance v0, Lgb30;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/text/font/e;->b:La60;

    .line 4
    .line 5
    iget v1, v1, La60;->a:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/ui/text/font/FontWeight;->getWeight()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    add-int/2addr p2, v1

    .line 20
    const/4 v1, 0x1

    .line 21
    const/16 v2, 0x3e8

    .line 22
    .line 23
    invoke-static {p2, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    new-instance v1, Landroidx/compose/ui/text/font/FontWeight;

    .line 28
    .line 29
    invoke-direct {v1, p2}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 30
    .line 31
    .line 32
    move-object v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move-object v2, p2

    .line 35
    :goto_1
    const/4 v5, 0x0

    .line 36
    move-object v1, p1

    .line 37
    move v3, p3

    .line 38
    move v4, p4

    .line 39
    invoke-direct/range {v0 .. v5}, Lgb30;-><init>(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Le3c;

    .line 43
    .line 44
    const/4 p2, 0x5

    .line 45
    invoke-direct {p1, p0, v0, p2}, Le3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Landroidx/compose/ui/text/font/e;->c:Lib30;

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lib30;->a(Lgb30;Le3c;)Llb30;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
