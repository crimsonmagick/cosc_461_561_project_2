
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    QWORD PTR [rbp-0x58],r8
	mov    QWORD PTR [rbp-0x60],r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    rbx,rax
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    r8,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x60]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x38]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x60]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
