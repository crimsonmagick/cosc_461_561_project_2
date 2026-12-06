
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14d,edx
	mov    r15,rsi
	mov    rbx,rdi
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,r12
	call   
	jmp    
	mov    QWORD PTR [r12+0x18],rbx
	mov    QWORD PTR [r12+0x8],r15
	mov    DWORD PTR [r12],r14d
	add    r12,0x10
	mov    rdi,r12
	mov    rsi,rbx
	call   
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    r14,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
