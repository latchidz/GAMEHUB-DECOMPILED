.class public final Lads_mobile_sdk/n43;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/n43;->a:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lads_mobile_sdk/s43;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lads_mobile_sdk/s43;->a:Lru60;

    .line 7
    .line 8
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 12
    .line 13
    check-cast p1, Lads_mobile_sdk/k43;

    .line 14
    .line 15
    invoke-static {p1}, Lads_mobile_sdk/k43;->b(Lads_mobile_sdk/k43;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    or-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    invoke-static {p1, v0}, Lads_mobile_sdk/k43;->c(Lads_mobile_sdk/k43;I)V

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lads_mobile_sdk/n43;->a:I

    .line 25
    .line 26
    invoke-static {p1, p0}, Lads_mobile_sdk/k43;->f(Lads_mobile_sdk/k43;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method
