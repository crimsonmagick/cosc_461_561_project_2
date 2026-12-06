
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	lea    r8,[rip+0x0]        # 
	mov    r14,rdx
	mov    ebx,ecx
	call   
	mov    r13d,0x1
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x71
	jne    
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    ebx,esi
	je     
	cmp    ebx,r13d
	je     
	xor    edi,edi
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [r14+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x20]
	mov    esi,r13d
	mov    ebp,0x400
	mov    edx,ebp
	mov    DWORD PTR [rbx+0x8],ebp
	xor    ecx,ecx
	call   
	sub    esi,r13d
	mov    QWORD PTR [rbx],rax
	lea    rbx,[rbx+0x10]
	jns    
	xor    esi,esi
	mov    rcx,rdi
	call   
	mov    ebx,eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	je     
	xor    ebp,ebp
	mov    r14d,esi
	add    r14,r14
	mov    r12d,DWORD PTR [rsp+r14*8+0x28]
	mov    r15,QWORD PTR [rsp+r14*8+0x20]
	movsxd rax,ebp
	add    ebp,r13d
	mov    DWORD PTR [r15+rax*4],ebx
	cmp    ebp,r12d
	jne    
	add    r12d,r12d
	mov    rcx,r15
	mov    edx,r12d
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+r14*8+0x20],rax
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	movsxd rax,ebp
	mov    DWORD PTR [rsp+r14*8+0x28],r12d
	mov    DWORD PTR [r15+rax*4],0x0
	test   esi,esi
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    esi,r13d
	jmp    
	mov    rcx,rdi
	call   
	test   esi,esi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
