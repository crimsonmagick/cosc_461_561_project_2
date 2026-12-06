
<.text>:
	push   rax
	mov    eax,r8d
	mov    r10d,ecx
	mov    r11d,edx
	mov    r9d,esi
	mov    edx,edi
	sub    rsp,0x8
	mov    edi,0xffffffff
	xor    esi,esi
	mov    ecx,0xffffffff
	xor    r8d,r8d
	push   rax
	push   0x0
	push   0xffffffffffffffff
	push   r10
	push   0x0
	push   0xffffffffffffffff
	push   r11
	push   0x0
	push   0xffffffffffffffff
	call   
	add    rsp,0x50
	pop    rcx
	ret
