
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	lea    r12,[rip+0x0]        # 
	xor    r15d,r15d
	xor    r14d,r14d
	movsx  eax,al
	cmp    eax,0x61
	jle    
	cmp    eax,0x6f
	jg     
	cmp    eax,0x62
	je     
	cmp    eax,0x68
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x42
	je     
	cmp    eax,0x4d
	je     
	cmp    eax,0x4e
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x70
	je     
	cmp    eax,0x72
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r12
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rax*8]
	test   rcx,rcx
	je     
	mov    r14,rcx
	mov    rcx,r15
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbx+rax*8]
	xor    ecx,ecx
	mov    r15d,0x0
	test   r14,r14
	je     
	mov    r15,QWORD PTR [rbx+rax*8+0x8]
	test   r15,r15
	je     
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14,r14
	jne    
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	mov    r15,rcx
	lea    rbx,[rsp+0x4]
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rsp+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rsp+0x4]
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x4]
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
