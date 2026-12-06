
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    r15,rcx
	jmp    
	mov    rcx,r15
	movsxd rbx,ebp
	call   
	mov    rcx,r15
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	mov    rbx,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	cmp    DWORD PTR [rdi+0x8],0x1
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rdi+0x10]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rsi,[rdi+0x10]
	mov    rcx,QWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rsi]
	cmp    DWORD PTR [rdi+0x8],eax
	jne    
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    r14,[rdi+0x10]
	mov    rcx,QWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	lea    rax,[rbx+0x8]
	cmove  rax,rsi
	mov    rsi,rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [r14]
	jmp    
	mov    r8,QWORD PTR [rsi]
	mov    rcx,r12
	mov    edx,DWORD PTR [rdi+0x8]
	call   
	jmp    
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rbx,QWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8,rbx
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r9d,ebx
	mov    r8,rdi
	mov    rdx,r15
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
