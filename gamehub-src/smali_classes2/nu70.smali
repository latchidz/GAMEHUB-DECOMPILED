.class public final Lnu70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lnu70;


# instance fields
.field public final a:Ljk70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnu70;

    .line 2
    .line 3
    invoke-direct {v0}, Lnu70;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnu70;->b:Lnu70;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lru70;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljk70;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljk70;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lnu70;->a:Ljk70;

    .line 15
    .line 16
    return-void
.end method
