.class public final Lua0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcf0;


# instance fields
.field public final a:Lg42;

.field public final b:Ljava/lang/Integer;

.field public final c:F


# direct methods
.method public constructor <init>(Lg42;Ljava/lang/Integer;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua0;->a:Lg42;

    .line 5
    .line 6
    iput-object p2, p0, Lua0;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput p3, p0, Lua0;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;
    .locals 0

    .line 1
    iget-object p0, p0, Lua0;->a:Lg42;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg42;->a(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;
    .locals 6

    .line 1
    iget v0, p1, Lww1;->w:I

    .line 2
    .line 3
    iget v1, p1, Lww1;->x:I

    .line 4
    .line 5
    iget v2, p1, Lww1;->B:F

    .line 6
    .line 7
    iget v3, p1, Lww1;->i:I

    .line 8
    .line 9
    iget-object v4, p0, Lua0;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iget v5, p0, Lua0;->c:F

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lp96;->C(IIFILjava/lang/Integer;F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lww1;->a()Lvw1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput v0, p1, Lvw1;->i:I

    .line 22
    .line 23
    new-instance v0, Lww1;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lww1;-><init>(Lvw1;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lua0;->a:Lg42;

    .line 29
    .line 30
    invoke-virtual {p0, v0, p2}, Lg42;->d(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
