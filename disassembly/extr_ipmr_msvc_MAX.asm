
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x30
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,rdi
	mov    r12,rax
	call   
	mov    r14,QWORD PTR [rdi]
	mov    rcx,r14
	mov    ebp,DWORD PTR [rax]
	and    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,r12
	mov    edx,DWORD PTR [rax+0x10]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,rdi
	test   ebp,ebp
	je     
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	jmp    
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	ret
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x58],rsi
	mov    rcx,r12
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	test   ebp,ebp
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rax+0x8]
	call   
	mov    r8d,ebx
	mov    rcx,rsi
	mov    edx,DWORD PTR [rax+0xc]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x60],r15
	mov    rcx,rsi
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    rcx,rdi
	call   
	mov    r8d,r15d
	mov    rcx,rsi
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    rbx,rax
	mov    r15,QWORD PTR [rsp+0x60]
	test   rbx,rbx
	jne    
	test   ebp,ebp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	ret
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   eax,eax
	js     
	mov    r9,r14
	mov    r8,rdi
	mov    edx,eax
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x28],ebp
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,rsi
	mov    rcx,r12
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    rcx,rdi
	call   
	jmp    
