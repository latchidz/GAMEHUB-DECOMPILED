.class public final Lk5x;
.super Lc930;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic w:Lruk;


# direct methods
.method public constructor <init>(Lruk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5x;->w:Lruk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final J(Le930;Lq6l;)Ljyx;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Ll5x;->a:Ll5x;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ll5x;->b0(Lq6l;)Ljyx;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lkotlin/reflect/KType;

    .line 14
    .line 15
    sget-object p2, Lruk;->c:Lruk;

    .line 16
    .line 17
    sget-object p2, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 18
    .line 19
    iget-object p0, p0, Lk5x;->w:Lruk;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lruk;->b(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p0, Ls5;

    .line 33
    .line 34
    return-object p0
.end method
