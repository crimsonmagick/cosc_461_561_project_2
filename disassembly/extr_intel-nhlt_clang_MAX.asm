
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    edi,eax
	mov    edx,0x1
	mov    ecx,0x1
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	jmp    
	xor    r14d,r14d
	mov    rdi,r15
	call   
	test   r14,r14
	je     
	mov    ebp,DWORD PTR [r14]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    edi,ebp
	mov    esi,r15d
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
