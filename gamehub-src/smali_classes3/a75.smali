.class public final La75;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:La75;


# instance fields
.field public final a:Lkotlin/collections/ArrayDeque;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La75;

    .line 2
    .line 3
    invoke-direct {v0}, La75;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La75;->c:La75;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La75;->a:Lkotlin/collections/ArrayDeque;

    .line 10
    .line 11
    return-void
.end method
