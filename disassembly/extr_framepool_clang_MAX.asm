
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
	mov    r15,rdx
	mov    r12,rsi
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    r13,rdi
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [r13+0x8]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [r13+0xc]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [r13+0x10]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [r13+0x14]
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
