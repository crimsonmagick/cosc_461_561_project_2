
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp],0x0
	lea    rdi,[rsp+0x10]
	mov    esi,0x10
	call   
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	xor    r15d,r15d
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r12
	call   
	cmp    eax,0x60
	jg     
	cmp    eax,0x47
	jg     
	cmp    eax,0x44
	jne    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	cmp    eax,0x61
	je     
	cmp    eax,0x73
	jne    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	cmp    eax,0x48
	jne    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x43
	jne    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    r15d,0x1
	jmp    
	cmp    eax,0x63
	jne    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	mov    edx,r15d
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	or     eax,DWORD PTR [rsp+0x10]
	je     
	mov    DWORD PTR [rsp+0x14],0x0
	cmp    DWORD PTR [rsp+0x18],0x0
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    ebp,ebp
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    r15,[rsp+0x8]
	lea    r12,[rsp+0x10]
	lea    r13,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	call   
	sub    ebp,0x1
	jb     
	mov    eax,DWORD PTR [rsp+0x1c]
	or     eax,DWORD PTR [rsp+0x10]
	je     
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,eax
	mov    rdx,r12
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	jmp    
	call   
