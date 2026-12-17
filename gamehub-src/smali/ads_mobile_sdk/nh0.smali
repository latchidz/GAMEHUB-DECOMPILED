.class public final Lads_mobile_sdk/nh0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzv60;
.implements Lpy60;


# instance fields
.field public final a:Lads_mobile_sdk/tx0;

.field public final synthetic b:Lpy60;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/tx0;)V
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
    iput-object p1, p0, Lads_mobile_sdk/nh0;->a:Lads_mobile_sdk/tx0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lads_mobile_sdk/tx0;->c()Lpy60;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lads_mobile_sdk/nh0;->b:Lpy60;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/tx0;
    .locals 0

    .line 8
    iget-object p0, p0, Lads_mobile_sdk/nh0;->a:Lads_mobile_sdk/tx0;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/tx0;Landroid/net/Uri;Lads_mobile_sdk/vx0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/nh0;->b:Lpy60;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lpy60;->a(Lads_mobile_sdk/tx0;Landroid/net/Uri;Lads_mobile_sdk/vx0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a(Lads_mobile_sdk/tx0;Ljava/lang/String;Lads_mobile_sdk/ut2;)Ljava/lang/Object;
    .locals 0

    .line 9
    iget-object p0, p0, Lads_mobile_sdk/nh0;->b:Lpy60;

    invoke-interface {p0, p1, p2, p3}, Lpy60;->a(Lads_mobile_sdk/tx0;Ljava/lang/String;Lads_mobile_sdk/ut2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;La270;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 10
    iget-object p0, p0, Lads_mobile_sdk/nh0;->b:Lpy60;

    invoke-interface {p0, p1, p2, p3}, Lpy60;->a(Ljava/lang/String;La270;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lads_mobile_sdk/zw0;)Ljava/lang/Object;
    .locals 0

    .line 11
    iget-object p0, p0, Lads_mobile_sdk/nh0;->b:Lpy60;

    invoke-interface {p0, p1, p2, p3}, Lpy60;->a(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lads_mobile_sdk/zw0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
