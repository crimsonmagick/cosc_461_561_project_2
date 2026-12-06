
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r15,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsi]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rdi]
	sete   al
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	xor    r13d,r13d
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+r13*4]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rax,QWORD PTR [rax]
	mov    r15,QWORD PTR [rax]
	inc    r13
	movsxd rax,DWORD PTR [rbx]
	cmp    r13,rax
	jl     
	jmp    
	xor    r12d,r12d
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	mov    r14,QWORD PTR [r12]
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
