.class public final Lads_mobile_sdk/uu2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/z1;

.field public b:Lads_mobile_sdk/km0;

.field public final c:J

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/z1;Lads_mobile_sdk/km0;JLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/uu2;->a:Lads_mobile_sdk/z1;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/uu2;->b:Lads_mobile_sdk/km0;

    .line 10
    .line 11
    iput-wide p3, p0, Lads_mobile_sdk/uu2;->c:J

    .line 12
    .line 13
    iput-object p5, p0, Lads_mobile_sdk/uu2;->d:Ljava/lang/Integer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/uu2;->b:Lads_mobile_sdk/km0;

    .line 2
    .line 3
    iget-wide v1, p0, Lads_mobile_sdk/uu2;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Lads_mobile_sdk/uu2;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/uu2;->a:Lads_mobile_sdk/z1;

    .line 8
    .line 9
    invoke-static {p0, v0, v1, v2, v3}, Lz960;->a(Lads_mobile_sdk/z1;Lads_mobile_sdk/km0;JLjava/lang/Integer;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
