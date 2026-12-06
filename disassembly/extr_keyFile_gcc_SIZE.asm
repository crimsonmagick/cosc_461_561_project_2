
<.text>:
	push   r15
	mov    edi,edi
	mov    r15,r9
	push   r14
	mov    eax,edi
	mov    r14,r8
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    ebp,esi
	mov    rsi,rdx
	mov    rdx,rbp
	push   rbx
	shl    rdx,0x20
	or     rax,rdx
	mov    edx,0x4
	mov    r12,rax
	mov    rax,r13
	sub    rsp,0x18
	shr    rax,0x20
	mov    QWORD PTR [rsp+0x8],rcx
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	mov    edi,r13d
	call   
	add    rsp,0x18
	mov    rdi,r12
	mov    rdx,r14
	pop    rbx
	mov    rcx,r15
	pop    rbp
	mov    rsi,r13
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
