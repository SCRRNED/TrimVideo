.class public final Ljd5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lyl3;


# instance fields
.field public final synthetic a:Lid5;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lid5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd5;->a:Lid5;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljd5;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljd5;->a:Lid5;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljd5;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lid5;->j(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
