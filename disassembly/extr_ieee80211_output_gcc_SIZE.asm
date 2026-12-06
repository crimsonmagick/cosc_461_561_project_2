
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    r14,QWORD PTR [rdi+0x8]
	xor    edi,edi
	mov    rbx,rdx
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	test   r12,r12
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdx,r12
	mov    rdi,rbp
	call   QWORD PTR [r14]
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
