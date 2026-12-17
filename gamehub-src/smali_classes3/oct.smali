.class public final synthetic Loct;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Loct;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Loct;

    .line 2
    .line 3
    const-string v1, "getState()Lcom/xiaoji/egggame/plugin/manager/runtime/DurableReservationState;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lact;

    .line 7
    .line 8
    const-string v4, "state"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Loct;->b:Loct;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lact;

    .line 2
    .line 3
    iget-object p0, p1, Lact;->f:Lskb;

    .line 4
    .line 5
    return-object p0
.end method
