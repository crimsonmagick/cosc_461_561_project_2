
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15d,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	mov    r14,rax
	xor    edi,edi
	cmp    rbx,QWORD PTR [rax]
	sete   dil
	call   
	mov    rbx,QWORD PTR [r14+0x8]
	mov    edi,ebp
	call   
	jmp    
	test   r15d,r15d
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	jmp    
