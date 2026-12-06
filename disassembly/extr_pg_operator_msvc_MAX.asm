
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14d,r9d
	mov    r15,r8
	mov    rbx,rdx
	mov    rsi,rcx
	test   r9d,r9d
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,rax
	jmp    
	xor    edi,edi
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	movsxd rbx,eax
	test   r14d,r14d
	je     
	cmp    QWORD PTR [rbx],rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],rsi
	mov    r8,rdi
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	call   
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	movsxd rdi,eax
	test   r14d,r14d
	je     
	cmp    QWORD PTR [rdi+0x8],rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rbx
	mov    QWORD PTR [rdi+0x8],rax
	mov    ecx,ebp
	call   
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	jne    
	mov    r8,rbx
	mov    QWORD PTR [rdi+0x8],rsi
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
