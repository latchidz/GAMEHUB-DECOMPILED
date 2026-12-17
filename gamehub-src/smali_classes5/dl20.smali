.class public final Ldl20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldrc;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcl20;


# instance fields
.field public final a:Lsp0;

.field public final b:Lcp20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcl20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldl20;->Companion:Lcl20;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILsp0;Lcp20;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Ldl20;->a:Lsp0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Ldl20;->a:Lsp0;

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Ldl20;->b:Lcp20;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-object p3, p0, Ldl20;->b:Lcp20;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lsp0;Lcp20;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Ldl20;->a:Lsp0;

    .line 26
    iput-object p2, p0, Ldl20;->b:Lcp20;

    return-void
.end method
