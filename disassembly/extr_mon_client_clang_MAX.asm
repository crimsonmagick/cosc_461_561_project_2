
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jle    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r14+0x8]
	add    rsi,r15
	mov    rdi,rbx
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	inc    r12
	movsxd rax,DWORD PTR [r14]
	add    r15,0x4
	cmp    r12,rax
	jl     
	xor    eax,eax
	jmp    
	xor    eax,eax
	ret
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
