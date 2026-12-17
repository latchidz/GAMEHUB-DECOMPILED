.class public final Le84;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Llr0;


# instance fields
.field public final a:Ls4l;

.field public final b:Lusd;

.field public final c:Ljava/util/Map;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ls4l;Lusd;Ljava/util/Map;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Le84;->a:Ls4l;

    .line 14
    .line 15
    iput-object p2, p0, Le84;->b:Lusd;

    .line 16
    .line 17
    iput-object p3, p0, Le84;->c:Ljava/util/Map;

    .line 18
    .line 19
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance p2, Lc8;

    .line 22
    .line 23
    const/16 p3, 0x8

    .line 24
    .line 25
    invoke-direct {p2, p0, p3}, Lc8;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Le84;->d:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Le84;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lusd;
    .locals 0

    .line 1
    iget-object p0, p0, Le84;->b:Lusd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Lbc00;
    .locals 0

    .line 1
    sget-object p0, Lbc00;->Xq:Lac00;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lm6l;
    .locals 0

    .line 1
    iget-object p0, p0, Le84;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lm6l;

    .line 11
    .line 12
    return-object p0
.end method
