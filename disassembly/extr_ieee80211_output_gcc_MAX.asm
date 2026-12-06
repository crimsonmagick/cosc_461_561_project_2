
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    r14,QWORD PTR [rdi+0x8]
	xor    edi,edi
	mov    rbx,rdx
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    QWORD PTR [rbx+0x8],r12
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdx,rbp
	mov    rdi,r12
	call   QWORD PTR [r14]
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rdi,r12
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
