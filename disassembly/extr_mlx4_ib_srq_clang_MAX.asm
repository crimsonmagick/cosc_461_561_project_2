
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rax+0x8]
	jge    
	mov    r15,rax
	add    r15,0x8
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [r14]
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r15
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    eax,ebx
	test   ebx,ebx
	jne    
	xor    eax,eax
	jmp    
