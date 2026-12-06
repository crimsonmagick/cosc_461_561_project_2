
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [r15]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,r12
	call   
	mov    rdi,r12
	add    rdi,0x4
	mov    esi,DWORD PTR [r14+0x4]
	call   
	mov    r13,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r14],eax
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    edi,eax
	mov    rsi,r14
	mov    edx,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
