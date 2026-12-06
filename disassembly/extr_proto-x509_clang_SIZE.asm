
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,0xffffffff
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
