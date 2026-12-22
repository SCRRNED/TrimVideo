.class public final Lsx4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# static fields
.field public static final A:Lsx4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsx4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsx4;->A:Lsx4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcd1;

    .line 3
    .line 4
    check-cast p2, Ltl3;

    .line 5
    .line 6
    iget-wide v4, p2, Ltl3;->a:J

    .line 7
    .line 8
    check-cast p3, Lwf0;

    .line 9
    .line 10
    iget-wide v1, p3, Lwf0;->a:J

    .line 11
    .line 12
    sget-object p0, Ltx4;->a:Ltx4;

    .line 13
    .line 14
    const/high16 p0, 0x40800000    # 4.0f

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lt71;->h0(F)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float v3, p0, p1

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x78

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v0 .. v8}, Lcd1;->W(Lcd1;JFJFLdd1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lzp5;->a:Lzp5;

    .line 32
    .line 33
    return-object p0
.end method
