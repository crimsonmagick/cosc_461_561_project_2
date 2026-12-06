
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	xor    ebx,ebx
	xor    r13d,r13d
	xor    r12d,r12d
	mov    rsi,rdx
	xor    r15d,r15d
	mov    ebp,ecx
	jmp    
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
	test   r15,r15
	je     
	test   r12,r12
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    r13d
	mov    rdx,rsi
	mov    ecx,ebp
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    rdi,[rax*8+0x0]
	test   ebx,ebx
	je     
	test   r15,r15
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   ebp,ebp
	jg     
	call   
	xor    edi,edi
	jmp    
	add    rsi,rdi
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,0x1
	or     edi,r14d
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0x70]
	mov    edx,r14d
	call   
	mov    ecx,r14d
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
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
	mov    r14d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	mov    r8d,r14d
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r15
	call   
	test   r12,r12
	je     
	mov    r8d,r14d
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    rdx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r14d
	call   
	test   r13d,r13d
	je     
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,r15
	or     rax,r12
	jne    
	mov    rdx,QWORD PTR [rsi]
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
	jmp    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsi]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsi]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    r9d,eax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	jne    
	mov    rdx,QWORD PTR [rsi]
	xor    r8d,r8d
	mov    rcx,rdx
	call   
	mov    rdx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rbx,QWORD PTR [rsi]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,r14d
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	sub    ebp,r14d
	add    rsi,0x8
	test   ebp,ebp
	jg     
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    eax,edi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
