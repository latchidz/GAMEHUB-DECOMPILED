.class public final synthetic Lgs4;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lgs4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgs4;

    .line 2
    .line 3
    const-string v1, "getDownloadSubscriptionBindings()Lkotlinx/coroutines/flow/Flow;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lb5c;

    .line 7
    .line 8
    const-string v4, "downloadSubscriptionBindings"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgs4;->b:Lgs4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb5c;

    .line 2
    .line 3
    iget-object p0, p1, Lb5c;->l:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    return-object p0
.end method
