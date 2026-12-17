.class public final Lowr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionPhaseDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionPhaseDto;->access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    return-object p0
.end method
