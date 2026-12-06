
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r15d,edx
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,r15d
	xor    r14d,r14d
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbp
	mov    ebx,0xffffffff
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,0xffffffff
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x20],eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    ebx,0xffffffff
	je     
	cmp    eax,ebx
	jge    
	mov    r14d,DWORD PTR [rsp+0x3c]
	mov    ebx,eax
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0xffffffff
	je     
	xor    edx,edx
	mov    QWORD PTR [rsp+0x90],rsi
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	nop
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,0xffffffff
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x20],eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	test   eax,eax
	je     
	mov    ecx,0xffffffff
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    edx,r14d
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    ecx,r15d
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8,rbx
	call   
	cmp    rax,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	call   
	mov    rsi,QWORD PTR [rsp+0x90]
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
