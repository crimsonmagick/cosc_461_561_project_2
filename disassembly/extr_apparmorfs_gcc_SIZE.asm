
<.text>:
	push   r14
	test   rdi,rdi
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	sete   dil
	push   rbx
	movzx  edi,dil
	call   
	xor    edi,edi
	test   r12,r12
	sete   dil
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [r12]
	lea    r14,[rbx*8+0x0]
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rdx+rbx*8],rax
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rax]
	mov    rdi,r13
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rbp+0x0]
	xor    edx,edx
	inc    rbx
	mov    QWORD PTR [rax+r14*1],rdx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
