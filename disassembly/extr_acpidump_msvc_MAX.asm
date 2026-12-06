
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rdx]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x50],r14
	xor    r14d,r14d
	cmp    ecx,0x2
	jge    
	mov    rcx,rbx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15,[rip+0x0]        # 
	lea    ecx,[rax-0x64]
	cmp    ecx,0x12
	ja     
	add    eax,0xffffff9c
	movsxd rcx,eax
	mov    eax,DWORD PTR [r15+rcx*4+0x0]
	add    rax,r15
	jmp    rax
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r15,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   rdi,rdi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    rdi,rax
	jmp    
	mov    rdi,rbx
	xor    ebx,ebx
	test   r14,r14
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,r14
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14,QWORD PTR [rsp+0x50]
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rbx
	ret
	nop
	...
