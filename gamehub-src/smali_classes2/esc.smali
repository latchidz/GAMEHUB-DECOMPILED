.class public Lesc;
.super Lksc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lesc;

    .line 2
    .line 3
    invoke-direct {v0}, Lesc;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lksc;->c:Lksc;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lksc;-><init>(Lksc;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    iput-object v0, p0, Lesc;->d:Ljava/util/Map;

    .line 9
    .line 10
    iput-object v0, p0, Lesc;->e:Ljava/util/Map;

    .line 11
    .line 12
    iput-object v0, p0, Lesc;->f:Ljava/util/Map;

    .line 13
    .line 14
    iput-object v0, p0, Lesc;->g:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method
