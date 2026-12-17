.class public final synthetic Lnsy;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lg6z;

.field public final synthetic b:Lfyy;


# direct methods
.method public constructor <init>(Lg6z;Lfyy;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lnsy;->a:Lg6z;

    .line 2
    .line 3
    iput-object p2, p0, Lnsy;->b:Lfyy;

    .line 4
    .line 5
    const-string v4, "SearchContent$trackResultItemClick(Lcom/xiaoji/egggame/search/ui/search/SearchViewModel;Lcom/xiaoji/egggame/search/ui/search/SearchNavigationState;Ljava/lang/String;Ljava/lang/String;I)V"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x3

    .line 9
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 10
    .line 11
    const-string v3, "trackResultItemClick"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lowy;

    .line 18
    .line 19
    iget-object v1, p0, Lnsy;->b:Lfyy;

    .line 20
    .line 21
    invoke-virtual {v1}, Lfyy;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, p3, p1, p2, v1}, Lowy;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lnsy;->a:Lg6z;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lg6z;->A(Lpwy;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method
