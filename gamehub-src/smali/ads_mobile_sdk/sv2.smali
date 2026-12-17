.class public final Lads_mobile_sdk/sv2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic b:[Lkuk;


# instance fields
.field public final a:Lads_mobile_sdk/be3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "requestConfiguration"

    .line 2
    .line 3
    const-string v1, "getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;"

    .line 4
    .line 5
    const-class v2, Lads_mobile_sdk/sv2;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lq960;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lvtk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lkuk;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lads_mobile_sdk/sv2;->b:[Lkuk;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lads_mobile_sdk/be3;

    .line 5
    .line 6
    sget-object v1, Lpfx;->a:Lpfx;

    .line 7
    .line 8
    sget-object v1, Lqfx;->a:Lqfx;

    .line 9
    .line 10
    sget-object v1, Lnfx;->b:Lnfx;

    .line 11
    .line 12
    const-string v2, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 13
    .line 14
    filled-new-array {v2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lofx;->b:Lofx;

    .line 23
    .line 24
    new-instance v4, Lrfx;

    .line 25
    .line 26
    invoke-direct {v4, v1, v2, v3}, Lrfx;-><init>(Lnfx;Ljava/util/ArrayList;Lofx;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v4, v1}, Lads_mobile_sdk/be3;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lads_mobile_sdk/sv2;->a:Lads_mobile_sdk/be3;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lrfx;
    .locals 2

    .line 1
    sget-object v0, Lads_mobile_sdk/sv2;->b:[Lkuk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lads_mobile_sdk/sv2;->a:Lads_mobile_sdk/be3;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lads_mobile_sdk/be3;->getValue(Ljava/lang/Object;Lkuk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lrfx;

    .line 13
    .line 14
    return-object p0
.end method
