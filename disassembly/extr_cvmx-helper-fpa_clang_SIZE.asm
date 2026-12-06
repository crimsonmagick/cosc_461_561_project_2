
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r10d,r8d
	mov    r11d,ecx
	mov    eax,edx
	mov    r9d,esi
	mov    edx,edi
	sub    rsp,0x8
	xor    r14d,r14d
	mov    ebx,0xffffffff
	mov    edi,0xffffffff
	xor    esi,esi
	mov    ecx,0xffffffff
	xor    r8d,r8d
	push   r10
	push   r14
	push   rbx
	push   r11
	push   r14
	push   rbx
	push   rax
	push   r14
	push   rbx
	call   
	add    rsp,0x58
	pop    rbx
	pop    r14
	ret
