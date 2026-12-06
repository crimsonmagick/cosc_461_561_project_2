
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [r14+0x8]
	jge    
	mov    r12,r14
	add    r12,0x8
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r15]
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r12
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	test   ebx,ebx
	jne    
	xor    ebx,ebx
	jmp    
