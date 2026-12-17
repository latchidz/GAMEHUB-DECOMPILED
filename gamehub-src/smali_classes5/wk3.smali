.class public final Lwk3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzk3;


# instance fields
.field public final a:Lkotlinx/io/Buffer;

.field public final b:Ljava/nio/charset/Charset;

.field public final c:J


# direct methods
.method public constructor <init>(Lkotlinx/io/Buffer;Ljava/nio/charset/Charset;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lkotlinx/io/Buffer;->getSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwk3;->a:Lkotlinx/io/Buffer;

    .line 15
    .line 16
    iput-object p2, p0, Lwk3;->b:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    iput-wide v0, p0, Lwk3;->c:J

    .line 19
    .line 20
    return-void
.end method
