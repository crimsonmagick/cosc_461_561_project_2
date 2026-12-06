
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,r8
	mov    r14,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [r15+0xc]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [r15+0x10]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [r15+0x14]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
