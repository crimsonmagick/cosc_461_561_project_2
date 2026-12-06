
<.text$mn>:
	rex push rbx
	push   rsi
	push   r14
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x4
	call   
	mov    r14,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rsi
	pop    rbx
	jmp    
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x50],rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	pop    rsi
	pop    rbx
	jmp    
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x58],rdi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x60],r15
	mov    rcx,rsi
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,rbx
	mov    r8,r15
	mov    rcx,rsi
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	pop    rsi
	pop    rbx
	ret
	...
