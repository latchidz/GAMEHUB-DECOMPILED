.class public final Lrc00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Lef0;

.field public static final f:Lef0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lef0;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lef0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrc00;->e:Lef0;

    .line 9
    .line 10
    new-instance v0, Lef0;

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lef0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lrc00;->f:Lef0;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrc00;->a:I

    .line 5
    .line 6
    iput p2, p0, Lrc00;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lrc00;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lrc00;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
