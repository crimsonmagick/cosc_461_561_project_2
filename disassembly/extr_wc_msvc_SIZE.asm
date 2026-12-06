
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x38
	mov    rdi,rdx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,eax
	call   
	mov    r14d,0x1
	jmp    
	movsx  ecx,al
	sub    ecx,0x3f
	je     
	sub    ecx,0xd
	je     
	sub    ecx,0x17
	je     
	sub    ecx,0x9
	je     
	sub    ecx,r14d
	je     
	cmp    ecx,0xa
	jne    
	mov    QWORD PTR [rip+0x0],r14        # 
	jmp    
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    QWORD PTR [rip+0x0],r14        # 
	jmp    
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    QWORD PTR [rip+0x0],r14        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rdi+rax*8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	call   
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    r12,[rip+0x0]        # 
	mov    rcx,r12
	call   
	xor    esi,esi
	cmp    QWORD PTR [rdi],rsi
	jne    
	mov    rcx,r12
	call   
	xor    ecx,ecx
	call   
	xor    ebx,ebx
	mov    rcx,r12
	test   rax,rax
	setne  bl
	call   
	jmp    
	xor    ebp,ebp
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	lea    ebx,[rbp+0x1]
	mov    rcx,r12
	cmove  ebx,ebp
	call   
	add    esi,r14d
	lea    rdi,[rdi+0x8]
	cmp    QWORD PTR [rdi],0x0
	mov    ebp,ebx
	jne    
	mov    rcx,r12
	call   
	cmp    esi,r14d
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    ecx,ecx
	test   ebx,ebx
	setne  cl
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
