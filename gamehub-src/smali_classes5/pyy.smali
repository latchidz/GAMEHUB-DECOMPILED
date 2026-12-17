.class public final synthetic Lpyy;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lpyy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpyy;

    .line 2
    .line 3
    const-string v4, "toSearchPlatformIconOrNull(Lcom/xiaoji/egggame/cardsystem/ui/cards/data/GameStartupParam;)Lcom/xiaoji/egggame/search/data/SearchPlatformIcon;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lqyy;

    .line 8
    .line 9
    const-string v3, "toSearchPlatformIconOrNull"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lpyy;->a:Lpyy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lmpf;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lmpf;->d:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Ltw6;->a:Ltw6;

    .line 9
    .line 10
    new-instance v0, Lepx;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-direct {v0, p1, p0, v1}, Lepx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lmpf;->k:Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object v1, Liil;->c:Lzue;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lzue;->l(I)Liil;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Ls660;->o(Liil;)Lorg/jetbrains/compose/resources/DrawableResource;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p1, v0

    .line 46
    :goto_0
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    new-instance v0, Lmyy;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lmyy;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 64
    .line 65
    new-instance p0, Llyy;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Llyy;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    return-object v0
.end method
