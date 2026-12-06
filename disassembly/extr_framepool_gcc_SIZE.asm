
<.text>:
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	push   r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
