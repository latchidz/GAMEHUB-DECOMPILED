.class public interface abstract Lmgn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = Ldq0;
.end annotation


# static fields
.field public static final Companion:Lign;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lign;->a:Lign;

    .line 2
    .line 3
    sput-object v0, Lmgn;->Companion:Lign;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract copy()Lmgn;
.end method

.method public abstract getId()Ljava/lang/String;
.end method
