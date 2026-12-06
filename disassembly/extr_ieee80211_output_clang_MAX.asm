
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r13,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   DWORD PTR [rdx],eax
	sete   dil
	call   
	mov    QWORD PTR [r12+0x8],rbx
	test   r15,r15
	je     
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	call   QWORD PTR [r13+0x0]
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ebp,eax
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
