.class public final Lads_mobile_sdk/sp3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/yp3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yp3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/sp3;->a:Lads_mobile_sdk/yp3;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lads_mobile_sdk/sp3;Lads_mobile_sdk/fs3;Lads_mobile_sdk/mi3;Lads_mobile_sdk/x60;Lads_mobile_sdk/eg2;Lads_mobile_sdk/m31;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 p7, p7, 0x10

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p5, v1

    .line 12
    :cond_1
    iget-object p0, p0, Lads_mobile_sdk/sp3;->a:Lads_mobile_sdk/yp3;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p6}, Lads_mobile_sdk/yp3;->a(Lads_mobile_sdk/fs3;Lads_mobile_sdk/mi3;Lads_mobile_sdk/x60;Lads_mobile_sdk/eg2;Lads_mobile_sdk/m31;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/fs3;Lbv60;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 19
    iget-object v0, p0, Lads_mobile_sdk/sp3;->a:Lads_mobile_sdk/yp3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v6, p4

    .line 20
    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/yp3;->a(Lads_mobile_sdk/fs3;Lads_mobile_sdk/zk1;ZLads_mobile_sdk/eg2;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
