.class public abstract Lbpk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Levj;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Levj;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static a(Ls39;Lkotlinx/serialization/json/Json;)V
    .locals 3

    .line 1
    sget-object v0, Ld49;->a:Li49;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ly6l;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ly6l;-><init>(Lkotlinx/serialization/json/Json;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lvcv;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lvcv;-><init>(Li49;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lr39;

    .line 20
    .line 21
    invoke-direct {v2, v1, v0, p1}, Lr39;-><init>(Ly6l;Li49;Lvcv;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ls39;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
