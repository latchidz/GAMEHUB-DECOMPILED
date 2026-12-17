.class public final Lw5o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lu5o;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu5o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw5o;->Companion:Lu5o;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(FFILjava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x6

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lt5o;->a:Lt5o;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt5o;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p3, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p3, p3, 0x1

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    iput-object p3, p0, Lw5o;->a:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-object p4, p0, Lw5o;->a:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    iput p1, p0, Lw5o;->b:F

    .line 29
    .line 30
    iput p2, p0, Lw5o;->c:F

    .line 31
    .line 32
    return-void
.end method
