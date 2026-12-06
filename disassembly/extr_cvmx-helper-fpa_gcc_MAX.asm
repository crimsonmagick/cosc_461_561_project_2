
<.text>:
	sub    rsp,0x10
	mov    r9d,esi
	xor    esi,esi
	push   r8
	xor    r8d,r8d
	push   0x0
	push   0xffffffffffffffff
	push   rcx
	mov    ecx,0xffffffff
	push   0x0
	push   0xffffffffffffffff
	push   rdx
	mov    edx,edi
	mov    edi,0xffffffff
	push   0x0
	push   0xffffffffffffffff
	call   
	add    rsp,0x58
	ret
