
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    r12d,ecx
	xor    ebx,ebx
	xor    r13d,r13d
	xor    r15d,r15d
	xor    r14d,r14d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x76
	je     
	call   
	jmp    
	inc    ebx
	jmp    
	test   r14,r14
	je     
	test   r15,r15
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    r13d
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r12d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	lea    rsi,[rax*8+0x0]
	test   ebx,ebx
	je     
	test   r14,r14
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r12d,r12d
	jg     
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    rdi,rsi
	mov    QWORD PTR [rsp+0x78],rbp
	xor    ebp,ebp
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    esi,eax
	test   eax,eax
	jns    
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	or     ebp,0x1
	jmp    
	lea    r9,[rsp+0x68]
	mov    edx,esi
	lea    r8,[rsp+0x70]
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	or     ebp,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x68]
	sub    ecx,0x80
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	test   r15,r15
	je     
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	test   r13d,r13d
	je     
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,r14
	or     rax,r15
	jne    
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	or     ebp,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8,rbx
	call   
	or     ebp,0x1
	jmp    
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8,rbx
	call   
	or     ebp,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	mov    rcx,QWORD PTR [rdi]
	jne    
	xor    r8d,r8d
	mov    rdx,rcx
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,0x1
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	dec    r12d
	add    rdi,0x8
	test   r12d,r12d
	jg     
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
