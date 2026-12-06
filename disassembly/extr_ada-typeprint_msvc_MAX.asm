
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14d,r9d
	mov    QWORD PTR [rsp+0x70],rsi
	mov    rdi,r8
	lea    r12,[rip+0x0]        # 
	mov    rbp,rdx
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    r15,rax
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    esi,0x1
	jmp    
	xor    esi,esi
	test   rbx,rbx
	je     
	test   r14d,r14d
	jle    
	mov    rcx,rbx
	call   
	test   esi,esi
	je     
	mov    rcx,rbx
	call   
	cmp    eax,0x86
	je     
	mov    rcx,rbp
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbp
	mov    rcx,rdi
	call   
	test   r15,r15
	je     
	test   r14d,r14d
	jle    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	lea    rbp,[rip+0x0]        # 
	call   
	jmp    
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	cdqe
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	lea    rbp,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,r15
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9,r15
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	test   r14d,r14d
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8d,r14d
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8d,r14d
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rdi
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8d,r14d
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	test   esi,esi
	je     
	mov    rcx,rbp
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbp
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	xchg   ax,ax
	...
