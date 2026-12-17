.class public final synthetic Lmy2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Laz2;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$BooleanRef;Laz2;JB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lmy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmy2;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p2, p0, Lmy2;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p3, p0, Lmy2;->d:Laz2;

    .line 8
    .line 9
    iput-wide p4, p0, Lmy2;->e:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lmy2;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lmy2;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lmy2;->d:Laz2;

    .line 6
    .line 7
    iget-object v4, p0, Lmy2;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iget-object p0, p0, Lmy2;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {p0, v4, v3, v1, v2}, Laz2;->f(Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$BooleanRef;Laz2;J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
