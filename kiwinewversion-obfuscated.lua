-- This file was protected using Luraph Obfuscator v67777777 [https://lura.ph/]

local _z21_0591e36 = "RBXE\001\000\001\002\000\149\145 \007\242\194)\021\003dcbt`\155\228\011\236_#\243\002\000\000\011\142\223AE\222H<^O\162w\251w3\2238\175,b_\224\197\1742m_\223\147\225\169y\250i_\017\011-\180\010\142\1394\206\1302.\253y\173C\186\226\1477\209\162\173u{\224\205b\252\134\022eb\235m\234{\203\210^\171\236\025\188ET\1837\002\170i\160\143\026i\001\176\207\030KY\135d\142\030\161\020\154\002&q\174{\149\135\208\203\164\182z\154\194\221h\180\186\173m\1506\219i\232\187\156\175\008\213P{t\140\000\159l\193\006\172\252\153\170\139\141\206\146\148\179\029\006I.\011(\242 7q\005\249\229EW\224Z\208`\154\200\185\231\014\159N\191#9\017\210\233\004\242\243\217f\237\234\233\137\228\211pr]cMP\\\212\130\0167\187\1827~\153&\240,\030\254)\142#\163\135\250G\178\197!\188Q\166\253\241Z\202<}\148k\141o\188\186(Au\185\005%\187\215H\254\1787\196O\186S\244\013\202\228~\215\254\231\025s\195\168_\131\186\217\013\247\208\005U\247\242\252+\0276o\145\232\004\253\132s\141\178s\172\178IRX\222\142\026C\165 U\163\254\142\142e\228\217\231|\159.\169W\192\170\230\011\216\193\147\169\026l\220v\196P\182\022\189\021\178H\028cuT\242\156\229\008!\253\162nbs\230\225\207\005\171\004t\225\131?{<XN\150\223\210\171\238\138\141b\006v\152\019\217l\232q\197V\192\005\241\205i\178>[\2134\135\156\210!\197\187\\\130o\196On\180\148d\164+=N\187\146\2088\178\208K\016\203\250\135Hr\242Q\196\142\220s\249C\143_ =L2\192\238\218\031\\m|+#\154\212\127e\211\239\143\015r\172\232\207\194\023\225\213\242\205\177\160\1297\180\235\018\201\200D\183\131\250\177\182\231\001Zm\195\187\245\211\013\197\023$ N4\230~\175\128Kx\021Im\171\208F\186\2403'\027\"w\210T\208S\150\010\133\189\233X\175\006\0248\130e\218\215\190\192d\182,\251\030\145,\167$\169\166n\024\012\209ES\015W\254\000\208\136\020\028$l|~\215\230\141\028\009Y\176\244\156\146\001\159\137\005,\236\182\1684G\163\019\007\023\203\211\240=rV\212t\149h\143D\241\249\222\189\229n\142\252\139\187\178W\002M\017\194\226\025\171\247\133\184\013\023\175\200F\013\2340c\130\211,2\136\132$2\028r-\227@/\018\167\012l#\178\197\161\146\183\193\200\133\202xsV\209\241\135\023VY \138\168L\210\130\131\028\184\130b\210\189Z\243E'\013v\205\254=\022\129\186\236\162\010\237\127\016\235\247\207\240B\159\192u<\010\226\177\246\141\137V\023\239\245\220}\010\251\181qydU\021\019\164\015L1\213\232\213\179\193\241t\191\009\174\0114\179\202,\013_>\144g\160\212\133V\172r\176\229\239%\206W6\238\129\010"
local _z0_f083a05 = {7,159,202,27,160,180,127,172,130,8,162,246,47,196,151,154,78,93,24,2,134,224,112,181,121,201,67,222,104,4,1,213}
local _z32_f1552c8, _z57_f706737, _z28_4b4498b, _z56_aa4bb1c, _z12_f671684, _z4_f13c9ce, _z38_5c1e682, _z1_0340950, _z29_8954c35, _z34_07a82b8, _z46_0cb9830, _z50_470d3b4, _z5_9a3afd6, _z2_92de8c2, _z24_c154af3, MAX_PROTOS, MAX_UPVALS, MAX_CONSTS, MAX_CODE, MAX_BYTES, MAX_POOL, _z23_f6639a6, _z22_d35d592, _z9_0d702e1, _z16_5b5c1fd, _z25_dfed965, _z45_3170549, _z52_b7a51f7, _z55_dc15857, _z14_a7cc153, __SC, _z27_0b747f2, _z31_99bb8e9
local _z42_f36137f = 28
while true do
if _z42_f36137f == 40 then
_z29_8954c35 = string.byte
_z42_f36137f = 17
elseif _z42_f36137f == 15 then
MAX_POOL = 1048576
_z42_f36137f = 26
elseif _z42_f36137f == 4 then
_z50_470d3b4 = function(t)
t = string.gsub(t, '_', '')
local p = string.lower(string.sub(t, 1, 2))
if p == '0b' then return tonumber(string.sub(t, 3), 2) end
return tonumber(t)
end
_z42_f36137f = 30
elseif _z42_f36137f == 1 then
_z46_0cb9830 = function(S, off, len, start)
local st = start
local out = table.create and table.create(len) or {}
for i = 1, len do
st = (st * _z38_5c1e682(1250422294, _z38_5c1e682(_z12_f671684, _z4_f13c9ce)) + _z38_5c1e682(487666384, _z38_5c1e682(_z12_f671684, _z4_f13c9ce))) % 4294967296
local k = math.floor(st / 16777216) % 256
out[i] = _z1_0340950(_z38_5c1e682(_z29_8954c35(S, off + i - 1), k))
end
return table.concat(out)
end
_z42_f36137f = 4
elseif _z42_f36137f == 34 then
_z22_d35d592 = _z24_c154af3()
_z42_f36137f = 27 + ((_z29_8954c35(_z22_d35d592,1)~=82) and 3804 or 0)
elseif _z42_f36137f == 22 then
_z4_f13c9ce = bit32.bxor(bit32.bxor(_z4_f13c9ce, bit32.lshift(_z4_f13c9ce, 5)), math.floor(Vector3.new(1,4,8).Magnitude + 0.5))
_z42_f36137f = 2
elseif _z42_f36137f == 28 then
_z32_f1552c8 = table.unpack or unpack
_z42_f36137f = 37
elseif _z42_f36137f == 36 then
_z4_f13c9ce = bit32.bxor(bit32.bxor(_z4_f13c9ce, bit32.lshift(_z4_f13c9ce, 5)), math.floor(Vector3.new(2,3,6).Magnitude + 0.5))
_z42_f36137f = 32
elseif _z42_f36137f == 38 then
_z16_5b5c1fd = _z9_0d702e1(_z22_d35d592)
_z42_f36137f = 12 + ((_z12_f671684~=2678933605) and 31 or 0)
elseif _z42_f36137f == 2 then
_z4_f13c9ce = bit32.bxor(bit32.bxor(_z4_f13c9ce, bit32.lshift(_z4_f13c9ce, 5)), math.floor((CFrame.new(3,5,7) * CFrame.new(2,4,6)).X + 0.5))
_z42_f36137f = 19
elseif _z42_f36137f == 17 then
_z34_07a82b8 = string.sub
_z42_f36137f = 1
elseif _z42_f36137f == 11 then
MAX_PROTOS = 1048576
_z42_f36137f = 25
elseif _z42_f36137f == 35 then
_z2_92de8c2 = function(t, n)
local parts, pi, i = {}, 0, 1
while i <= n do
local j = i + 999 if j > n then j = n end
pi = pi + 1 parts[pi] = _z1_0340950(_z32_f1552c8(t, i, j)) i = j + 1
end
return table.concat(parts)
end
_z42_f36137f = 21
elseif _z42_f36137f == 6 then
_z38_5c1e682 = bit32.bxor
_z42_f36137f = 16
elseif _z42_f36137f == 9 then
_z31_99bb8e9 = function(pi, U, ...)
local pr = _z27_0b747f2(pi)
local K, C = pr.K, pr.C
local B0 = {}
local top = 0
local np = pr.np
for i = 0, np - 1 do B0[i] = select(i + 1, ...) end
local VA, VAn = {}, 0
if pr.va then
VAn = select('#', ...) - np
if VAn < 0 then VAn = 0 end
for i = 1, VAn do VA[i] = select(np + i, ...) end
end
local pc = 0
while true do
local ins = C[pc]
local op, a, b, c = ins[3], ins[2], ins[1], ins[4]
if op < 15 then
if op < 7 then
if op < 3 then
if op < 1 then
if op == 0 then
B0[a] = _z28_4b4498b[K[b]]
end
else
if op < 2 then
if op == 1 then
B0[a] = K[b]
end
else
if op == 2 then
local pa = a + (0)
if b < 0 then
for i = 1, VAn do B0[pa + i - 1] = VA[i] end
top = a + VAn
else
for i = 0, b - 1 do B0[pa + i] = VA[i + 1] end
end
end
end
end
else
if op < 5 then
if op < 4 then
if op == 3 then
local pa = a + (0)
local f = B0[pa]
local nargs = b
if nargs < 0 then nargs = top - a - 1 end
local args = {}
for i = 1, nargs do args[i] = B0[pa + i] end
local res = _z57_f706737(f(_z32_f1552c8(args, 1, nargs)))
if c < 0 then
for i = 1, res.n do B0[pa + i - 1] = res[i] end
top = a + res.n
else
for i = 0, c - 1 do B0[pa + i] = res[i + 1] end
end
end
else
if op == 4 then
B0[a] = B0[b][B0[c]]
end
end
else
if op < 6 then
if op == 5 then
B0[a] = B0[b]
end
else
if op == 6 then
B0[a] = B0[b] * B0[c]
end
end
end
end
else
if op < 11 then
if op < 9 then
if op < 8 then
if op == 7 then
local __h1 = _z28_4b4498b[K[b]] B0[a] = __h1
end
else
if op == 8 then
local __h1 = K[b] B0[a] = __h1
end
end
else
if op < 10 then
if op == 9 then
local __h1 = B0[b][B0[c]] B0[a] = __h1
end
else
if op == 10 then
B0[a] = B0[b] + B0[c]
end
end
end
else
if op < 13 then
if op < 12 then
if op == 11 then
B0[a] = (B0[b] ~= B0[c])
end
else
if op == 12 then
if not B0[a] then pc = b continue end
end
end
else
if op < 14 then
if op == 13 then
B0[b] = B0[c] * K[a]
end
else
if op == 14 then
pc = a
continue
end
end
end
end
end
else
if op < 22 then
if op < 18 then
if op < 16 then
if op == 15 then
local __h2 = _z28_4b4498b[K[b]] B0[a] = __h2
end
else
if op < 17 then
if op == 16 then
local __h2 = K[b] B0[a] = __h2
end
else
if op == 17 then
local __h2 = B0[b][B0[c]] B0[a] = __h2
end
end
end
else
if op < 20 then
if op < 19 then
if op == 18 then
local m = B0[c]
local ww = m * K[a]
B0[b] = ww
end
else
if op == 19 then
local acc = B0[a]
B0[b] = acc
local v = acc * B0[b]
B0[c] = v
end
end
else
if op < 21 then
if op == 20 then
B0[a] = B0[b] % B0[c]
end
else
if op == 21 then
B0[a] = (B0[b] == B0[c])
end
end
end
end
else
if op < 26 then
if op < 24 then
if op < 23 then
if op == 22 then
local g0 = B0[c]
local v = g0 * K[a]
B0[b] = v
end
else
if op == 23 then
B0[a] = B0[b]
local tmp2 = B0[b]
B0[c] = tmp2
end
end
else
if op < 25 then
if op == 24 then
local p = K[a]
local l0 = B0[c]
B0[b] = l0 % p
end
else
if op == 25 then
local q = K[a]
local acc = B0[c]
B0[b] = (acc == q)
end
end
end
else
if op < 28 then
if op < 27 then
if op == 26 then
local __h1 = B0[b] B0[a] = __h1
end
else
if op == 27 then
local __h2 = B0[b] B0[a] = __h2
end
end
else
if op < 29 then
if op == 28 then
local g0 = K[b]
B0[a] = g0
local acc = true
B0[c] = acc
end
else
if op == 29 then
local pa = a + (0)
local n = b
if n < 0 then n = top - a end
local rets = {}
for i = 0, n - 1 do rets[i + 1] = B0[pa + i] end
return _z32_f1552c8(rets, 1, n)
end
end
end
end
end
end
pc = pc + 1
end
end
_z42_f36137f = 14 + ((_z29_8954c35(_z22_d35d592,1)~=82) and 2580 or 0)
elseif _z42_f36137f == 23 then
_z28_4b4498b = _G
_z42_f36137f = 3
elseif _z42_f36137f == 3 then
do local ok, env = pcall(function() return getfenv(0) end) if ok and type(env) == 'table' then _z28_4b4498b = env end end
_z42_f36137f = 10
elseif _z42_f36137f == 14 then
return _z31_99bb8e9(0, {}, ...)
elseif _z42_f36137f == 8 then
MAX_CODE = 4194304
_z42_f36137f = 5
elseif _z42_f36137f == 5 then
MAX_BYTES = 67108864
_z42_f36137f = 15
elseif _z42_f36137f == 7 then
_z4_f13c9ce = bit32.bxor(bit32.bxor(_z4_f13c9ce, bit32.lshift(_z4_f13c9ce, 5)), math.floor(Vector3.new(4,13,16):Dot(Vector3.new(1,1,1)) + 0.5))
_z42_f36137f = 6
elseif _z42_f36137f == 24 then
for __i = 1, 11 do
_z56_aa4bb1c = bit32.bxor(_z56_aa4bb1c, bit32.lshift(_z56_aa4bb1c, 13))
_z56_aa4bb1c = bit32.bxor(_z56_aa4bb1c, bit32.rshift(_z56_aa4bb1c, 17))
_z56_aa4bb1c = bit32.bxor(_z56_aa4bb1c, bit32.lshift(_z56_aa4bb1c, 5))
end
_z42_f36137f = 39
elseif _z42_f36137f == 13 then
_z14_a7cc153 = _z16_5b5c1fd.pool
_z42_f36137f = 31 + ((_z12_f671684~=2678933605) and 3777 or 0)
elseif _z42_f36137f == 30 then
do

local bxor, lrot, band, bor = bit32.bxor, bit32.lrotate, bit32.band, bit32.bor
local floor = math.floor
local function u32(x) return x % 4294967296 end
local function qr(s, a, b, c, d)
s[a] = u32(s[a] + s[b]); s[d] = lrot(bxor(s[d], s[a]), 16)
s[c] = u32(s[c] + s[d]); s[b] = lrot(bxor(s[b], s[c]), 12)
s[a] = u32(s[a] + s[b]); s[d] = lrot(bxor(s[d], s[a]), 8)
s[c] = u32(s[c] + s[d]); s[b] = lrot(bxor(s[b], s[c]), 7)
end
local function _z44_4c3365a(b, off)
return b[off] + b[off + 1] * 256 + b[off + 2] * 65536 + b[off + 3] * 16777216
end
local function _z26_fa06194(key, counter, nonce)
local s = {
bit32.bxor(0xd5e63276, 0xb4964a13), bit32.bxor(0x88abaee3, 0xbb8bca8d), bit32.bxor(0x7c51b677, 0x05339b45), bit32.bxor(0x927f4518, 0xf95f206c),
_z44_4c3365a(key, 1), _z44_4c3365a(key, 5), _z44_4c3365a(key, 9), _z44_4c3365a(key, 13),
_z44_4c3365a(key, 17), _z44_4c3365a(key, 21), _z44_4c3365a(key, 25), _z44_4c3365a(key, 29),
counter, _z44_4c3365a(nonce, 1), _z44_4c3365a(nonce, 5), _z44_4c3365a(nonce, 9),
}
local w = {}
for i = 1, 16 do w[i] = s[i] end
for _ = 1, 10 do
qr(w,1,5,9,13); qr(w,2,6,10,14); qr(w,3,7,11,15); qr(w,4,8,12,16)
qr(w,1,6,11,16); qr(w,2,7,12,13); qr(w,3,8,9,14); qr(w,4,5,10,15)
end
local out = {}
for i = 1, 16 do
local v = u32(w[i] + s[i])
local b = (i - 1) * 4
out[b+1] = v % 256; out[b+2] = floor(v/256) % 256
out[b+3] = floor(v/65536) % 256; out[b+4] = floor(v/16777216) % 256
end
return out
end
local function _z11_7a9be67(key, counter0, nonce, data, dlen)
local out, block = {}, nil
for i = 0, dlen - 1 do
local bi = i % 64
if bi == 0 then block = _z26_fa06194(key, counter0 + floor(i/64), nonce) end
out[i+1] = bxor(data[i+1], block[bi+1])
end
return out
end
local function _z54_e6b62b4(bytes, off, nbytes, append)
local L = {0,0,0,0,0,0,0,0,0,0}
local acc, accbits, li = 0, 0, 1
for i = 0, nbytes - 1 do
acc = acc + bytes[off+i] * (2 ^ accbits); accbits = accbits + 8
while accbits >= 13 do L[li] = acc % 8192; acc = floor(acc/8192); accbits = accbits - 13; li = li + 1 end
end
if append then
acc = acc + (2 ^ accbits); accbits = accbits + 1
while accbits >= 13 and li <= 10 do L[li] = acc % 8192; acc = floor(acc/8192); accbits = accbits - 13; li = li + 1 end
end
if li <= 10 then L[li] = L[li] + acc end
return L
end
local function _z18_c572db7(a)
local out = {}
local acc, accbits, k = 0, 0, 1
for i = 1, 10 do
acc = acc + a[i] * (2 ^ accbits); accbits = accbits + 13
while accbits >= 8 and k <= 16 do out[k] = acc % 256; acc = floor(acc/256); accbits = accbits - 8; k = k + 1 end
end
while k <= 16 do out[k] = acc % 256; acc = floor(acc/256); k = k + 1 end
return out
end
local function _z37_5008e81(a, n)
local r, c = {}, 0
for k = 1, 10 do local v = a[k] + n[k] + c; r[k] = v % 8192; c = floor(v/8192) end
while c > 0 do
local v = r[1] + 5 * c; r[1] = v % 8192; c = floor(v/8192)
local k = 2
while c > 0 and k <= 10 do v = r[k] + c; r[k] = v % 8192; c = floor(v/8192); k = k + 1 end
end
return r
end
local function _z41_5ac032a(a, b)
local d = {}
for k = 1, 19 do d[k] = 0 end
for i = 1, 10 do
local ai = a[i]
if ai ~= 0 then for j = 1, 10 do d[i+j-1] = d[i+j-1] + ai * b[j] end end
end
for k = 19, 11, -1 do d[k-10] = d[k-10] + 5 * d[k]; d[k] = 0 end
local c = 0
for k = 1, 10 do local v = d[k] + c; d[k] = v % 8192; c = floor(v/8192) end
while c > 0 do
local v = d[1] + 5 * c; d[1] = v % 8192; c = floor(v/8192)
local k = 2
while c > 0 and k <= 10 do v = d[k] + c; d[k] = v % 8192; c = floor(v/8192); k = k + 1 end
end
local r = {}
for k = 1, 10 do r[k] = d[k] end
return r
end
local _z43_872e21a = {8187,8191,8191,8191,8191,8191,8191,8191,8191,8191}
local function _z53_123e2a1(a)
local diff, borrow = {}, 0
for k = 1, 10 do
local v = a[k] - _z43_872e21a[k] - borrow
if v < 0 then v = v + 8192; borrow = 1 else borrow = 0 end
diff[k] = v
end
if borrow == 0 then return diff else return a end
end
local function _z35_5f3f760(rkey, data, dlen)
local r = {}
for i = 1, 16 do r[i] = rkey[i] end
r[4] = band(r[4],15); r[8] = band(r[8],15); r[12] = band(r[12],15); r[16] = band(r[16],15)
r[5] = band(r[5],252); r[9] = band(r[9],252); r[13] = band(r[13],252)
local rl = _z54_e6b62b4(r, 1, 16, false)
local s = {}
for i = 1, 16 do s[i] = rkey[16+i] end
local a = {0,0,0,0,0,0,0,0,0,0}
local i = 0
while i < dlen do
local blen = math.min(16, dlen - i)
a = _z37_5008e81(a, _z54_e6b62b4(data, i+1, blen, true))
a = _z41_5ac032a(rl, a)
i = i + blen
end
a = _z53_123e2a1(a)
local ab = _z18_c572db7(a)
local tag, c = {}, 0
for k = 1, 16 do local v = ab[k] + s[k] + c; tag[k] = v % 256; c = floor(v/256) end
return tag
end
local function _z6_b05e0f5(key, nonce)
local block = _z26_fa06194(key, 0, nonce)
local _z13_9644113 = {}
for i = 1, 32 do _z13_9644113[i] = block[i] end
return _z13_9644113
end
local function _z10_3c2c805(aad, alen, ct, clen)
local mac, mi = {}, 0
for i = 1, alen do mi = mi + 1; mac[mi] = aad[i] end
local pa = alen % 16
if pa ~= 0 then for _ = 1, 16 - pa do mi = mi + 1; mac[mi] = 0 end end
for i = 1, clen do mi = mi + 1; mac[mi] = ct[i] end
local pc = clen % 16
if pc ~= 0 then for _ = 1, 16 - pc do mi = mi + 1; mac[mi] = 0 end end
local function le64(len)
local x = len
for _ = 1, 4 do mi = mi + 1; mac[mi] = x % 256; x = floor(x/256) end
for _ = 1, 4 do mi = mi + 1; mac[mi] = 0 end
end
le64(alen); le64(clen)
return mac, mi
end

function _z5_9a3afd6(key, nonce, aad, alen, ct, clen, tag)
local _z13_9644113 = _z6_b05e0f5(key, nonce)
local mac, maclen = _z10_3c2c805(aad, alen, ct, clen)
local expected = _z35_5f3f760(_z13_9644113, mac, maclen)
local diff = 0
for i = 1, 16 do diff = bor(diff, bxor(expected[i], tag[i])) end
if diff ~= 0 then return nil end
return _z11_7a9be67(key, 1, nonce, ct, clen)
end
end
_z42_f36137f = 35
elseif _z42_f36137f == 18 then
_z4_f13c9ce = bit32.bxor(bit32.bxor(_z4_f13c9ce, bit32.lshift(_z4_f13c9ce, 5)), math.floor(Vector3.new(1,2,2):Cross(Vector3.new(2,-2,1)):Dot(Vector3.new(1,1,1)) + 0.5))
_z42_f36137f = 36
elseif _z42_f36137f == 32 then
_z4_f13c9ce = bit32.bxor(bit32.bxor(_z4_f13c9ce, bit32.lshift(_z4_f13c9ce, 5)), math.floor(Vector2.new(5,12).Magnitude + 0.5))
_z42_f36137f = 22
elseif _z42_f36137f == 37 then
_z57_f706737 = table.pack or function(...) return { n = select('#', ...), ... } end
_z42_f36137f = 23
elseif _z42_f36137f == 29 then
_z27_0b747f2 = function(gi)
local m = _z55_dc15857[gi]
if m then return m end
local u8, take, u16, uleb, sleb, count, eof, at = _z23_f6639a6(_z25_dfed965, _z45_3170549[gi])
local np = uleb()
local va = u8() ~= 0
local nup = count(MAX_UPVALS)
local UP = {}
for i = 1, nup do local kind = u8() UP[i] = { kind, uleb() } end
local nk = count(MAX_CONSTS)
local K = {}
local acc = __SC[gi]
for i = 0, nk - 1 do
local tag = u8()
if tag == 1 then K[i] = u8() ~= 0
elseif tag == 2 then local len = count(MAX_BYTES) local off = take(len) K[i] = _z50_470d3b4(_z34_07a82b8(_z25_dfed965, off, off + len - 1))
elseif tag == 3 then local ss = uleb() local rs = _z38_5c1e682(ss, acc) acc = (acc + rs) % 4294967296 local len = count(MAX_BYTES) local off = take(len) K[i] = _z46_0cb9830(_z25_dfed965, off, len, rs)
elseif tag == 4 then local start = uleb() local len = count(MAX_BYTES) local off = take(len) K[i] = _z50_470d3b4(_z46_0cb9830(_z25_dfed965, off, len, start))
elseif tag == 5 then local idx = uleb() local pe = _z14_a7cc153[idx + 1] K[i] = _z46_0cb9830(_z25_dfed965, pe.off, pe.len, pe.start) end
end
local ncode = count(MAX_CODE)
local C = {}
local fo = _z52_b7a51f7
for i = 0, ncode - 1 do
local op = uleb() local a = sleb() local b = sleb() local c = sleb()
local vals = { op, a, b, c }
C[i] = { vals[fo[1] + 1], vals[fo[2] + 1], vals[fo[3] + 1], vals[fo[4] + 1] }
end
m = { np = np, va = va, K = K, C = C, UP = UP }
_z55_dc15857[gi] = m
return m
end
_z42_f36137f = 9 + ((_z12_f671684~=2678933605) and 3453 or 0)
elseif _z42_f36137f == 20 then
MAX_CONSTS = 1048576
_z42_f36137f = 8
elseif _z42_f36137f == 39 then
_z12_f671684 = _z56_aa4bb1c
_z42_f36137f = 33
elseif _z42_f36137f == 31 then
__SC = _z16_5b5c1fd.sc
_z42_f36137f = 29 + ((_z29_8954c35(_z22_d35d592,3)~=88) and 2653 or 0)
elseif _z42_f36137f == 25 then
MAX_UPVALS = 65536
_z42_f36137f = 20
elseif _z42_f36137f == 21 then
_z24_c154af3 = function()
local E = _z21_0591e36
local n = #E
if n < 49 then error() end
if _z29_8954c35(E,1) ~= 82 or _z29_8954c35(E,2) ~= 66 or _z29_8954c35(E,3) ~= 88 or _z29_8954c35(E,4) ~= 69 then error() end
if _z29_8954c35(E,5) ~= 1 or _z29_8954c35(E,6) ~= 0 then error() end
if _z29_8954c35(E,7) ~= 1 then error() end
local ct_len = _z29_8954c35(E,30) + _z29_8954c35(E,31)*256 + _z29_8954c35(E,32)*65536 + _z29_8954c35(E,33)*16777216
if 49 + ct_len ~= n then error() end
local aad = {}
for i = 1, 17 do aad[i] = _z29_8954c35(E, i) end
aad[18] = _z29_8954c35(E,30) aad[19] = _z29_8954c35(E,31) aad[20] = _z29_8954c35(E,32) aad[21] = _z29_8954c35(E,33)
local nonce = {}
for i = 1, 12 do nonce[i] = _z29_8954c35(E, 17 + i) end
local ct = {}
for i = 1, ct_len do ct[i] = _z29_8954c35(E, 33 + i) end
local tag = {}
for i = 1, 16 do tag[i] = _z29_8954c35(E, 33 + ct_len + i) end
local pt = _z5_9a3afd6(_z0_f083a05, nonce, aad, 21, ct, ct_len, tag)
if pt == nil then error() end
return _z2_92de8c2(pt, ct_len)
end
_z42_f36137f = 11
elseif _z42_f36137f == 26 then
_z23_f6639a6 = function(S, start)
local n = #S
local pos = start
local function u8()
if pos > n then error() end
local v = _z29_8954c35(S, pos) pos = pos + 1 return v
end
local function take(k)
if pos + k - 1 > n then error() end
local off = pos pos = pos + k return off
end
local function u16() local lo = u8() local hi = u8() return lo + hi * 256 end
local function uleb()
local result, shift, cnt = 0, 1, 0
while true do
local b = u8() cnt = cnt + 1
if cnt > 5 then error() end
result = result + (b % 128) * shift
if b < 128 then
if result > 4294967295 then error() end
return result
end
shift = shift * 128
end
end
local function sleb()
local result, shift, cnt = 0, 1, 0
while true do
local b = u8() cnt = cnt + 1
if cnt > 5 then error() end
result = result + (b % 128) * shift
shift = shift * 128
if b < 128 then
if b % 128 >= 64 then result = result - shift end
if result < -2147483648 or result > 2147483647 then error() end
return result
end
end
end
local function count(max)
local c = uleb()
if c > max then error() end
if c > n - pos + 1 then error() end
return c
end
local function eof() if pos ~= n + 1 then error() end end
local function at() return pos end
return u8, take, u16, uleb, sleb, count, eof, at
end
_z42_f36137f = 34
elseif _z42_f36137f == 12 then
_z25_dfed965, _z45_3170549, _z52_b7a51f7, _z55_dc15857 = _z16_5b5c1fd.S, _z16_5b5c1fd.off, _z16_5b5c1fd.fo, {}
_z42_f36137f = 13 + ((_z12_f671684~=2678933605) and 1463 or 0)
elseif _z42_f36137f == 19 then
_z4_f13c9ce = bit32.bxor(bit32.bxor(_z4_f13c9ce, bit32.lshift(_z4_f13c9ce, 5)), math.floor(Vector2.new(20,21).Magnitude + 0.5))
_z42_f36137f = 7
elseif _z42_f36137f == 16 then
_z1_0340950 = string.char
_z42_f36137f = 40
elseif _z42_f36137f == 33 then
_z4_f13c9ce = 1829670963
_z42_f36137f = 18
elseif _z42_f36137f == 10 then
_z56_aa4bb1c = 14461819
_z42_f36137f = 24
elseif _z42_f36137f == 27 then
_z9_0d702e1 = function(S)
local u8, take, u16, uleb, sleb, count, eof, at = _z23_f6639a6(S, 1)
if u8() ~= 82 or u8() ~= 66 or u8() ~= 88 or u8() ~= 79 then error() end
if u16() ~= 2 then error() end
local fo = { u8(), u8(), u8(), u8() }
local seen = {}
for i = 1, 4 do local f = fo[i] if f > 3 or seen[f] then error() end seen[f] = true end
local disp = u8() if disp > 1 then error() end
local npool = count(MAX_POOL)
local pool = {}
for i = 1, npool do local ps = uleb() local plen = count(MAX_BYTES) local poff = take(plen) pool[i] = { start = ps, off = poff, len = plen } end
local nprotos = count(MAX_PROTOS)
local off = {}
local sc = {}
local acc = 770681
for gi = 0, nprotos - 1 do
off[gi] = at()
sc[gi] = acc
uleb() u8()
local nup = count(MAX_UPVALS)
for i = 1, nup do local kind = u8() if kind > 1 then error() end uleb() end
local nk = count(MAX_CONSTS)
for i = 1, nk do
local tag = u8()
if tag == 0 then
elseif tag == 1 then u8()
elseif tag == 2 then
local len = count(MAX_BYTES) local off2 = take(len)
for j = 0, len - 1 do if _z29_8954c35(S, off2 + j) >= 128 then error() end end
elseif tag == 3 then local ss = uleb() local rs = _z38_5c1e682(ss, acc) acc = (acc + rs) % 4294967296 local len = count(MAX_BYTES) take(len)
elseif tag == 4 then uleb() local len = count(MAX_BYTES) take(len)
elseif tag == 5 then local idx = uleb() if idx >= npool then error() end
else error() end
end
local ncode = count(MAX_CODE)
for i = 1, ncode do local _z3_fb350d7 = uleb() sleb() sleb() sleb() _z12_f671684 = _z38_5c1e682(_z38_5c1e682(_z12_f671684, bit32.lshift(_z12_f671684, 5)), _z3_fb350d7) end
end
eof()
return { S = S, fo = fo, disp = disp, n = nprotos, off = off, pool = pool, sc = sc }
end
_z42_f36137f = 38 + ((_z4_f13c9ce~=3575735306) and 1675 or 0)
end
end
