
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,r9
	mov    r14,r8
	mov    r15,rcx
	mov    r12d,esi
	mov    eax,edi
	mov    r13,r12
	shl    r13,0x20
	or     r13,rax
	xor    edi,edi
	mov    rsi,rdx
	mov    edx,0x4
	call   
	mov    rsi,r15
	mov    edx,r12d
	call   
	mov    rdi,r13
	mov    rdx,r14
	mov    rcx,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
