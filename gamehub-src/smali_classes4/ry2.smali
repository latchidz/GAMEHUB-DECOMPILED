.class public final synthetic Lry2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Laz2;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(JLaz2;Lkotlin/jvm/internal/Ref$BooleanRef;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lry2;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lry2;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lry2;->c:Laz2;

    .line 6
    .line 7
    iput-object p4, p0, Lry2;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lry2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lry2;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-object v2, p0, Lry2;->c:Laz2;

    .line 6
    .line 7
    iget-wide v3, p0, Lry2;->b:J

    .line 8
    .line 9
    invoke-static {v3, v4, v2, v1}, Lsy2;->a(JLaz2;Lkotlin/jvm/internal/Ref$BooleanRef;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
