
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	mov    rdi,QWORD PTR [r14+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14+0x18],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14+0x20],rax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    r13,rcx
	jne    
	mov    rdi,r12
	call   
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    DWORD PTR [r14],eax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	cmp    r13,rcx
	jne    
	mov    rdi,r12
	call   
	test   eax,eax
	jle    
	mov    DWORD PTR [r14+0x4],eax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	cmp    r13,rcx
	jne    
	mov    rdi,r12
	call   
	cmp    eax,0x41
	jae    
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	cmp    r13,rcx
	jne    
	mov    rdi,r12
	call   
	lea    ecx,[rax-0x11]
	cmp    ecx,0xfffffff0
	jbe    
	mov    DWORD PTR [r14+0xc],eax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	cmp    r13,rcx
	jne    
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	cmp    eax,0x2
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	jmp    
	mov    DWORD PTR [r15],0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r15],0x1
	mov    ebx,eax
	jmp    
	call   
