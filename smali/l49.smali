.class public final Ll49;
.super Lk49;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final d:[J


# direct methods
.method public constructor <init>(Ld38;)V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    new-array v2, v0, [J

    .line 6
    .line 7
    new-array v3, v0, [J

    .line 8
    .line 9
    new-array v4, v0, [J

    .line 10
    .line 11
    invoke-direct {p0, v1, v2, v4}, Lk49;-><init>([J[J[J)V

    .line 12
    .line 13
    .line 14
    iput-object v3, p0, Ll49;->d:[J

    .line 15
    .line 16
    iget-object p0, p1, Ld38;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lko7;

    .line 19
    .line 20
    iget-object v5, p0, Lko7;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, [J

    .line 23
    .line 24
    iget-object v6, p0, Lko7;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, [J

    .line 27
    .line 28
    invoke-static {v1, v5, v6}, Lfp7;->O([J[J[J)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lko7;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, [J

    .line 34
    .line 35
    iget-object v5, p0, Lko7;->A:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, [J

    .line 38
    .line 39
    invoke-static {v2, v1, v5}, Lfp7;->S([J[J[J)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, [J

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {p0, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Ld38;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, [J

    .line 53
    .line 54
    sget-object p1, Lo49;->b:[J

    .line 55
    .line 56
    invoke-static {v4, p0, p1}, Lfp7;->X([J[J[J)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a([J[J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll49;->d:[J

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lfp7;->X([J[J[J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
