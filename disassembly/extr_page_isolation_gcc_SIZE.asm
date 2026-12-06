
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r12,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	xor    ebp,ebp
	call   
	cmp    r12,r14
	jae    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    esi,r13d
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	inc    ebp
	add    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,r13d
	mov    rdi,rax
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,r12
	jb     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
