.class public abstract Lcq0;
.super Lfmb;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfmb;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Ldq0;
.end annotation


# static fields
.field public static final Companion:Lyp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyp0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcq0;->Companion:Lyp0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract B()Lcq0;
.end method
