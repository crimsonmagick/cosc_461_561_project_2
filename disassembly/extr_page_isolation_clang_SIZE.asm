
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    ebx,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    r13d,r13d
	cmp    r14,r15
	jae    
	xor    r13d,r13d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r12,r14
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,ebx
	mov    edx,ebp
	call   
	test   rax,rax
	jne    
	inc    r13d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    r12,rsi
	cmp    r12,r15
	jb     
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,ebx
	call   
	add    r14,QWORD PTR [rip+0x0]        # 
	cmp    r14,r12
	jb     
	xor    r13d,r13d
	sub    r13d,DWORD PTR [rip+0x0]        # 
	mov    eax,r13d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
