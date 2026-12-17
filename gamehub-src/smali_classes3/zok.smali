.class public final Lzok;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/Iterator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Iterator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzok;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzok;->b:Ljava/util/Iterator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzok;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzok;->b:Ljava/util/Iterator;

    .line 4
    .line 5
    return-object p0
.end method
