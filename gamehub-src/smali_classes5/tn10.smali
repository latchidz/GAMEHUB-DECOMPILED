.class public final Ltn10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldrc;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lsn10;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lco0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsn10;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltn10;->Companion:Lsn10;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco0;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xc

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lrn10;->a:Lrn10;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrn10;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p1, 0x1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Ltn10;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p2, p0, Ltn10;->a:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-object v1, p0, Ltn10;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-object p3, p0, Ltn10;->b:Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    iput-object p4, p0, Ltn10;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p5, p0, Ltn10;->d:Lco0;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Ltn10;->a:Ljava/lang/String;

    .line 45
    iput-object p2, p0, Ltn10;->b:Ljava/lang/String;

    .line 46
    iput-object p3, p0, Ltn10;->c:Ljava/lang/String;

    .line 47
    iput-object p4, p0, Ltn10;->d:Lco0;

    return-void
.end method


# virtual methods
.method public final i(Lvq0;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
