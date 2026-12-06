
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,0x8
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    ebp,eax
	mov    r15d,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    r9d,DWORD PTR [r14+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	mov    edx,r15d
	mov    ecx,eax
	mov    r8d,ebp
	xor    eax,eax
	call   
	mov    r15d,DWORD PTR [rbx+0x8]
	cmp    r15d,0x84
	jne    
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    ecx,DWORD PTR [r14+0x10]
	lea    eax,[rcx+0x1]
	cmp    ebp,eax
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    r15d,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r14+0x10],ebp
	lea    eax,[r15-0x80]
	cmp    eax,0x9
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,r15d
	mov    ecx,eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
