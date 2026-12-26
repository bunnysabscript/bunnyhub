-- This file was protected using Luraph Obfuscator v15.2 [https://lura.ph/]

local _z31_3be76a4 = "RBXE\001\000\001\002\000K\144\255\182[\016\184:k\026W\200@de\233\230Fi\003\254\002\000\000\152\027\166\197\240\235\133\175\166\195\167\131\156\168L\133\1374\203LYp|\226Z\231\208\130=)aJ\188\229d\011\205\213\1406\015\207\023\027\1985\135\228t\150\013\220\202\200\155,O\239N\031\131\021e\010q\180mQ\214\185\011@'\174\005\240\"\176tNd\174\148\001k\218[\227Y\211T\251\006\214\216\210_?\181\015\146\031\135\019\245\019\232\142\160\021G\185|+\\e}\127\213=\219d\197\030Z\157!\145\196\007\160V\212\161\165\208\007\019\224ig\017V\205:_\242\177\132\010q8h\238\021-\014\172LO5D1\210\028{D\009\202`x\214D?|\012\159\175II'\128mp5\236C\251\241\028\181\176VHk\218\010\134\184\2498\161\144P\186\025\233\208l\188\011\219#|\141\019\2086\135\154A\161\212>A)\157\015\255\244,\135n;U]\2107%\015&\159\203\023\132]\205n\005\247\233w`+Q\230\193Ll\173|&o\008#\245\195b\255\206=Z\248\014\185\020\255b\004 \153\132p\220,\187=\209\232\217\185k\007\147\177\024\169\215I\026B\031\020\212\131+\209\181\203Q\012\023\249\155\199\140\012\211\219r\199\187\135\138\187\198\232\176\140\187o\245|g1\179ro(1_\232\128\011t\148q\211\136\249\208\020\153\128\029\130O\188.7:\252jW\003>I\001\229\028(\232\231;\206\178\170[\161\176\235nd\245\217\190\238\181\225\2030gLS\148\016L9\136\230p\198d\238\211(E\217\198a\019\252qh`\183h\210\243\229\165\230\226\187\030\207\131\022\022\240\149\131\176Mv:\199[\168j\176\194\188J\018+\025\"\000\2361\188R\217\177h\130%\182\017\200\234\020\145\151E\160\141\017\181\185\145\"\225$\214;\029o&\208\253\135,X{\161\241\213}\149\024\190\1849a\185\2312\227\160\004C|\160\004\176,\250\031\2051lw\199\224\133\012\228\164;\224H\011\166? \1365\242~\026\226\186\239B\162\165)2\170\242\205\2257z\188!#\179(`7\213\010GC\189\175{\028\205\215\227~\202\154\174\151\239\254\152\171y\1721\220\168\179\162\134k\237\209O\2216^\183\173q\006\0237\135\029\139\167\145\194F\199\013\182\213\237)N\211P@\137\197\162\127*\185\025\174\137P\133P\020\022\221z\215T\199\188\031a\1476M\178!\248\220\139\009\239\196\227\224\149\143\029\147\138\203Oo\006\143\252\197\200`\162+\228J\136x\185\002\163G\233\209\021\231\015@\209\142\159\254hf\015B0\028\255\237\030\030q\132l\161\140\\\164\016a\129\21270E\157\223\181\012\016-\153\022y\229\129*\193Tt\160\236\165\215\168\1825\204Y\136;\017\139\009\005\004759\213\183\185\222\221\021o\006\217\241\193\004'S\128\239\004\"\2130S1\185\164\189K\238gy\155\192\2301\227\162s\163\018\164\241\025\136\171\215"
local _z5_69503c5 = {240,82,84,181,28,143,54,176,157,17,147,28,218,159,198,160,243,133,214,107,80,142,132,137,192,70,180,227,240,251,176,227}
local _z8_214d1b4, _z40_471582e, _z29_cf8d42f, _z47_d55b148, _z1_bc060ba, _z0_cdd535f, _z7_8cd5d95, _z51_30d68ba, _z41_5f38ed4, _z28_49c801d, _z17_fedc039, _z12_cd33075, _z26_71e1295, _z37_98eee16, _z18_f65fa74, MAX_PROTOS, MAX_UPVALS, MAX_CONSTS, MAX_CODE, MAX_BYTES, MAX_POOL, _z19_c1b77ae, _z33_d2bbfd9, _z10_9cfb021, _z24_c6e3200, _z25_a2d5906, _z57_2b99e2a, _z56_a8f1474, _z9_3e2dd0d, _z50_40ffa79, __SC, _z13_43a2d26, _z16_f3543ef
local _z38_1231b92 = 40
while true do
if _z38_1231b92 == 7 then
_z25_a2d5906, _z57_2b99e2a, _z56_a8f1474, _z9_3e2dd0d = _z24_c6e3200.S, _z24_c6e3200.off, _z24_c6e3200.fo, {}
_z38_1231b92 = 27 + ((_z1_bc060ba~=1233570063) and 681 or 0)
elseif _z38_1231b92 == 32 then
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
local function _z6_1dd2007(b, off)
return b[off] + b[off + 1] * 256 + b[off + 2] * 65536 + b[off + 3] * 16777216
end
local function _z49_4584a15(key, counter, nonce)
local s = {
bit32.bxor(0x5dc2b3f1, 0x3cb2cb94), bit32.bxor(0x210b0761, 0x122b630f), bit32.bxor(0x1899ff0c, 0x61fbd23e), bit32.bxor(0x113caff8, 0x7a1cca8c),
_z6_1dd2007(key, 1), _z6_1dd2007(key, 5), _z6_1dd2007(key, 9), _z6_1dd2007(key, 13),
_z6_1dd2007(key, 17), _z6_1dd2007(key, 21), _z6_1dd2007(key, 25), _z6_1dd2007(key, 29),
counter, _z6_1dd2007(nonce, 1), _z6_1dd2007(nonce, 5), _z6_1dd2007(nonce, 9),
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
local function _z54_821f45a(key, counter0, nonce, data, dlen)
local out, block = {}, nil
for i = 0, dlen - 1 do
local bi = i % 64
if bi == 0 then block = _z49_4584a15(key, counter0 + floor(i/64), nonce) end
out[i+1] = bxor(data[i+1], block[bi+1])
end
return out
end
local function _z53_00d2982(bytes, off, nbytes, append)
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
local function _z35_29def35(a)
local out = {}
local acc, accbits, k = 0, 0, 1
for i = 1, 10 do
acc = acc + a[i] * (2 ^ accbits); accbits = accbits + 13
while accbits >= 8 and k <= 16 do out[k] = acc % 256; acc = floor(acc/256); accbits = accbits - 8; k = k + 1 end
end
while k <= 16 do out[k] = acc % 256; acc = floor(acc/256); k = k + 1 end
return out
end
local function _z3_510ef14(a, n)
local r, c = {}, 0
for k = 1, 10 do local v = a[k] + n[k] + c; r[k] = v % 8192; c = floor(v/8192) end
while c > 0 do
local v = r[1] + 5 * c; r[1] = v % 8192; c = floor(v/8192)
local k = 2
while c > 0 and k <= 10 do v = r[k] + c; r[k] = v % 8192; c = floor(v/8192); k = k + 1 end
end
return r
end
local function _z55_4ff91a5(a, b)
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
local _z46_0830520 = {8187,8191,8191,8191,8191,8191,8191,8191,8191,8191}
local function _z34_e0261ee(a)
local diff, borrow = {}, 0
for k = 1, 10 do
local v = a[k] - _z46_0830520[k] - borrow
if v < 0 then v = v + 8192; borrow = 1 else borrow = 0 end
diff[k] = v
end
if borrow == 0 then return diff else return a end
end
local function _z39_f31b26a(rkey, data, dlen)
local r = {}
for i = 1, 16 do r[i] = rkey[i] end
r[4] = band(r[4],15); r[8] = band(r[8],15); r[12] = band(r[12],15); r[16] = band(r[16],15)
r[5] = band(r[5],252); r[9] = band(r[9],252); r[13] = band(r[13],252)
local rl = _z53_00d2982(r, 1, 16, false)
local s = {}
for i = 1, 16 do s[i] = rkey[16+i] end
local a = {0,0,0,0,0,0,0,0,0,0}
local i = 0
while i < dlen do
local blen = math.min(16, dlen - i)
a = _z3_510ef14(a, _z53_00d2982(data, i+1, blen, true))
a = _z55_4ff91a5(rl, a)
i = i + blen
end
a = _z34_e0261ee(a)
local ab = _z35_29def35(a)
local tag, c = {}, 0
for k = 1, 16 do local v = ab[k] + s[k] + c; tag[k] = v % 256; c = floor(v/256) end
return tag
end
local function _z44_f49b75f(key, nonce)
local block = _z49_4584a15(key, 0, nonce)
local _z48_ff34d28 = {}
for i = 1, 32 do _z48_ff34d28[i] = block[i] end
return _z48_ff34d28
end
local function _z42_4deaede(aad, alen, ct, clen)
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

function _z26_71e1295(key, nonce, aad, alen, ct, clen, tag)
local _z48_ff34d28 = _z44_f49b75f(key, nonce)
local mac, maclen = _z42_4deaede(aad, alen, ct, clen)
local expected = _z39_f31b26a(_z48_ff34d28, mac, maclen)
local diff = 0
for i = 1, 16 do diff = bor(diff, bxor(expected[i], tag[i])) end
if diff ~= 0 then return nil end
return _z54_821f45a(key, 1, nonce, ct, clen)
end
end
_z38_1231b92 = 3
elseif _z38_1231b92 == 35 then
_z28_49c801d = string.sub
_z38_1231b92 = 10
elseif _z38_1231b92 == 23 then
_z24_c6e3200 = _z10_9cfb021(_z33_d2bbfd9)
_z38_1231b92 = 7 + ((_z0_cdd535f~=3672950186) and 28 or 0)
elseif _z38_1231b92 == 18 then
_z0_cdd535f = bit32.bxor(bit32.bxor(_z0_cdd535f, bit32.lshift(_z0_cdd535f, 5)), math.floor(Vector3.new(4,13,16):Dot(Vector3.new(1,1,1)) + 0.5))
_z38_1231b92 = 28
elseif _z38_1231b92 == 27 then
_z50_40ffa79 = _z24_c6e3200.pool
_z38_1231b92 = 13 + ((_z0_cdd535f~=3672950186) and 3878 or 0)
elseif _z38_1231b92 == 24 then
MAX_UPVALS = 65536
_z38_1231b92 = 36
elseif _z38_1231b92 == 29 then
_z47_d55b148 = 420558287
_z38_1231b92 = 26
elseif _z38_1231b92 == 26 then
for __i = 1, 11 do
_z47_d55b148 = bit32.bxor(_z47_d55b148, bit32.lshift(_z47_d55b148, 13))
_z47_d55b148 = bit32.bxor(_z47_d55b148, bit32.rshift(_z47_d55b148, 17))
_z47_d55b148 = bit32.bxor(_z47_d55b148, bit32.lshift(_z47_d55b148, 5))
end
_z38_1231b92 = 31
elseif _z38_1231b92 == 2 then
_z51_30d68ba = string.char
_z38_1231b92 = 16
elseif _z38_1231b92 == 11 then
_z19_c1b77ae = function(S, start)
local n = #S
local pos = start
local function u8()
if pos > n then error() end
local v = _z41_5f38ed4(S, pos) pos = pos + 1 return v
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
_z38_1231b92 = 15
elseif _z38_1231b92 == 12 then
_z0_cdd535f = bit32.bxor(bit32.bxor(_z0_cdd535f, bit32.lshift(_z0_cdd535f, 5)), math.floor(Vector3.new(2,3,6).Magnitude + 0.5))
_z38_1231b92 = 14
elseif _z38_1231b92 == 10 then
_z17_fedc039 = function(S, off, len, start)
local st = start
local out = table.create and table.create(len) or {}
for i = 1, len do
st = (st * _z7_8cd5d95(2472950476, _z7_8cd5d95(_z1_bc060ba, _z0_cdd535f)) + _z7_8cd5d95(3274063750, _z7_8cd5d95(_z1_bc060ba, _z0_cdd535f))) % 4294967296
local k = math.floor(st / 16777216) % 256
out[i] = _z51_30d68ba(_z7_8cd5d95(_z41_5f38ed4(S, off + i - 1), k))
end
return table.concat(out)
end
_z38_1231b92 = 9
elseif _z38_1231b92 == 30 then
MAX_POOL = 1048576
_z38_1231b92 = 11
elseif _z38_1231b92 == 25 then
_z16_f3543ef = function(pi, U, ...)
local pr = _z13_43a2d26(pi)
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
local op, a, b, c = ins[4], ins[2], ins[3], ins[1]
if op < 15 then
if op < 7 then
if op < 3 then
if op < 1 then
if op == 0 then
B0[a] = _z29_cf8d42f[K[b]]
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
local res = _z40_471582e(f(_z8_214d1b4(args, 1, nargs)))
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
local __h1 = _z29_cf8d42f[K[b]] B0[a] = __h1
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
local k0 = B0[c]
B0[b] = k0 * K[a]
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
local __h2 = _z29_cf8d42f[K[b]] B0[a] = __h2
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
local node = K[a]
local y = B0[c]
local q = y * node
B0[b] = q
end
else
if op == 19 then
local node = B0[a]
local t = node
B0[b] = t
local acc = node * B0[b]
B0[c] = acc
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
local buf = B0[c]
B0[b] = buf * K[a]
end
else
if op == 23 then
local a0 = B0[b]
B0[a] = a0
local c0 = B0[b]
B0[c] = c0
end
end
else
if op < 25 then
if op == 24 then
local q = B0[c] % K[a]
B0[b] = q
end
else
if op == 25 then
local t = (B0[c] == K[a])
B0[b] = t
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
B0[a] = K[b]
B0[c] = true
end
else
if op == 29 then
local pa = a + (0)
local n = b
if n < 0 then n = top - a end
local rets = {}
for i = 0, n - 1 do rets[i + 1] = B0[pa + i] end
return _z8_214d1b4(rets, 1, n)
end
end
end
end
end
end
pc = pc + 1
end
end
_z38_1231b92 = 20 + ((_z1_bc060ba~=1233570063) and 2329 or 0)
elseif _z38_1231b92 == 17 then
_z29_cf8d42f = _G
_z38_1231b92 = 8
elseif _z38_1231b92 == 3 then
_z37_98eee16 = function(t, n)
local parts, pi, i = {}, 0, 1
while i <= n do
local j = i + 999 if j > n then j = n end
pi = pi + 1 parts[pi] = _z51_30d68ba(_z8_214d1b4(t, i, j)) i = j + 1
end
return table.concat(parts)
end
_z38_1231b92 = 22
elseif _z38_1231b92 == 1 then
_z0_cdd535f = 2608268691
_z38_1231b92 = 37
elseif _z38_1231b92 == 22 then
_z18_f65fa74 = function()
local E = _z31_3be76a4
local n = #E
if n < 49 then error() end
if _z41_5f38ed4(E,1) ~= 82 or _z41_5f38ed4(E,2) ~= 66 or _z41_5f38ed4(E,3) ~= 88 or _z41_5f38ed4(E,4) ~= 69 then error() end
if _z41_5f38ed4(E,5) ~= 1 or _z41_5f38ed4(E,6) ~= 0 then error() end
if _z41_5f38ed4(E,7) ~= 1 then error() end
local ct_len = _z41_5f38ed4(E,30) + _z41_5f38ed4(E,31)*256 + _z41_5f38ed4(E,32)*65536 + _z41_5f38ed4(E,33)*16777216
if 49 + ct_len ~= n then error() end
local aad = {}
for i = 1, 17 do aad[i] = _z41_5f38ed4(E, i) end
aad[18] = _z41_5f38ed4(E,30) aad[19] = _z41_5f38ed4(E,31) aad[20] = _z41_5f38ed4(E,32) aad[21] = _z41_5f38ed4(E,33)
local nonce = {}
for i = 1, 12 do nonce[i] = _z41_5f38ed4(E, 17 + i) end
local ct = {}
for i = 1, ct_len do ct[i] = _z41_5f38ed4(E, 33 + i) end
local tag = {}
for i = 1, 16 do tag[i] = _z41_5f38ed4(E, 33 + ct_len + i) end
local pt = _z26_71e1295(_z5_69503c5, nonce, aad, 21, ct, ct_len, tag)
if pt == nil then error() end
return _z37_98eee16(pt, ct_len)
end
_z38_1231b92 = 34
elseif _z38_1231b92 == 31 then
_z1_bc060ba = _z47_d55b148
_z38_1231b92 = 1
elseif _z38_1231b92 == 8 then
do local ok, env = pcall(function() return getfenv(0) end) if ok and type(env) == 'table' then _z29_cf8d42f = env end end
_z38_1231b92 = 29
elseif _z38_1231b92 == 9 then
_z12_cd33075 = function(t)
t = string.gsub(t, '_', '')
local p = string.lower(string.sub(t, 1, 2))
if p == '0b' then return tonumber(string.sub(t, 3), 2) end
return tonumber(t)
end
_z38_1231b92 = 32
elseif _z38_1231b92 == 14 then
_z0_cdd535f = bit32.bxor(bit32.bxor(_z0_cdd535f, bit32.lshift(_z0_cdd535f, 5)), math.floor(Vector2.new(5,12).Magnitude + 0.5))
_z38_1231b92 = 5
elseif _z38_1231b92 == 20 then
return _z16_f3543ef(0, {}, ...)
elseif _z38_1231b92 == 40 then
_z8_214d1b4 = table.unpack or unpack
_z38_1231b92 = 21
elseif _z38_1231b92 == 37 then
_z0_cdd535f = bit32.bxor(bit32.bxor(_z0_cdd535f, bit32.lshift(_z0_cdd535f, 5)), math.floor(Vector3.new(1,2,2):Cross(Vector3.new(2,-2,1)):Dot(Vector3.new(1,1,1)) + 0.5))
_z38_1231b92 = 12
elseif _z38_1231b92 == 38 then
_z0_cdd535f = bit32.bxor(bit32.bxor(_z0_cdd535f, bit32.lshift(_z0_cdd535f, 5)), math.floor(Vector2.new(20,21).Magnitude + 0.5))
_z38_1231b92 = 18
elseif _z38_1231b92 == 39 then
MAX_BYTES = 67108864
_z38_1231b92 = 30
elseif _z38_1231b92 == 19 then
MAX_CODE = 4194304
_z38_1231b92 = 39
elseif _z38_1231b92 == 36 then
MAX_CONSTS = 1048576
_z38_1231b92 = 19
elseif _z38_1231b92 == 34 then
MAX_PROTOS = 1048576
_z38_1231b92 = 24
elseif _z38_1231b92 == 21 then
_z40_471582e = table.pack or function(...) return { n = select('#', ...), ... } end
_z38_1231b92 = 17
elseif _z38_1231b92 == 4 then
_z10_9cfb021 = function(S)
local u8, take, u16, uleb, sleb, count, eof, at = _z19_c1b77ae(S, 1)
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
local acc = 800361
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
for j = 0, len - 1 do if _z41_5f38ed4(S, off2 + j) >= 128 then error() end end
elseif tag == 3 then local ss = uleb() local rs = _z7_8cd5d95(ss, acc) acc = (acc + rs) % 4294967296 local len = count(MAX_BYTES) take(len)
elseif tag == 4 then uleb() local len = count(MAX_BYTES) take(len)
elseif tag == 5 then local idx = uleb() if idx >= npool then error() end
else error() end
end
local ncode = count(MAX_CODE)
for i = 1, ncode do local _z2_0787d08 = uleb() sleb() sleb() sleb() _z1_bc060ba = _z7_8cd5d95(_z7_8cd5d95(_z1_bc060ba, bit32.lshift(_z1_bc060ba, 5)), _z2_0787d08) end
end
eof()
return { S = S, fo = fo, disp = disp, n = nprotos, off = off, pool = pool, sc = sc }
end
_z38_1231b92 = 23 + ((_z41_5f38ed4(_z33_d2bbfd9,2)~=66) and 806 or 0)
elseif _z38_1231b92 == 15 then
_z33_d2bbfd9 = _z18_f65fa74()
_z38_1231b92 = 4 + ((_z41_5f38ed4(_z33_d2bbfd9,2)~=66) and 3159 or 0)
elseif _z38_1231b92 == 33 then
_z0_cdd535f = bit32.bxor(bit32.bxor(_z0_cdd535f, bit32.lshift(_z0_cdd535f, 5)), math.floor((CFrame.new(3,5,7) * CFrame.new(2,4,6)).X + 0.5))
_z38_1231b92 = 38
elseif _z38_1231b92 == 6 then
_z13_43a2d26 = function(gi)
local m = _z9_3e2dd0d[gi]
if m then return m end
local u8, take, u16, uleb, sleb, count, eof, at = _z19_c1b77ae(_z25_a2d5906, _z57_2b99e2a[gi])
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
elseif tag == 2 then local len = count(MAX_BYTES) local off = take(len) K[i] = _z12_cd33075(_z28_49c801d(_z25_a2d5906, off, off + len - 1))
elseif tag == 3 then local ss = uleb() local rs = _z7_8cd5d95(ss, acc) acc = (acc + rs) % 4294967296 local len = count(MAX_BYTES) local off = take(len) K[i] = _z17_fedc039(_z25_a2d5906, off, len, rs)
elseif tag == 4 then local start = uleb() local len = count(MAX_BYTES) local off = take(len) K[i] = _z12_cd33075(_z17_fedc039(_z25_a2d5906, off, len, start))
elseif tag == 5 then local idx = uleb() local pe = _z50_40ffa79[idx + 1] K[i] = _z17_fedc039(_z25_a2d5906, pe.off, pe.len, pe.start) end
end
local ncode = count(MAX_CODE)
local C = {}
local fo = _z56_a8f1474
for i = 0, ncode - 1 do
local op = uleb() local a = sleb() local b = sleb() local c = sleb()
local vals = { op, a, b, c }
C[i] = { vals[fo[1] + 1], vals[fo[2] + 1], vals[fo[3] + 1], vals[fo[4] + 1] }
end
m = { np = np, va = va, K = K, C = C, UP = UP }
_z9_3e2dd0d[gi] = m
return m
end
_z38_1231b92 = 25 + ((_z0_cdd535f~=3672950186) and 3685 or 0)
elseif _z38_1231b92 == 5 then
_z0_cdd535f = bit32.bxor(bit32.bxor(_z0_cdd535f, bit32.lshift(_z0_cdd535f, 5)), math.floor(Vector3.new(1,4,8).Magnitude + 0.5))
_z38_1231b92 = 33
elseif _z38_1231b92 == 16 then
_z41_5f38ed4 = string.byte
_z38_1231b92 = 35
elseif _z38_1231b92 == 13 then
__SC = _z24_c6e3200.sc
_z38_1231b92 = 6 + ((_z41_5f38ed4(_z33_d2bbfd9,2)~=66) and 1803 or 0)
elseif _z38_1231b92 == 28 then
_z7_8cd5d95 = bit32.bxor
_z38_1231b92 = 2
end
end
