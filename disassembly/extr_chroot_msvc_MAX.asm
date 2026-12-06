
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x78],rax
	mov    ebx,ecx
	xor    r13d,r13d
	xor    r14d,r14d
	call   
	xor    esi,esi
	cmp    eax,0xffffffff
	je     
	xchg   ax,ax
	cmp    eax,0x3f
	je     
	cmp    eax,0x47
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x75
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r14],r13b
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rsi],r13b
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	cmp    BYTE PTR [rax],r13b
	jne    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r12,[rdi+rax*8]
	cmp    ebx,0x1
	jge    
	call   
	test   rsi,rsi
	je     
	movzx  ecx,BYTE PTR [rsi]
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x68]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r13,rax
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rax]
	jmp    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ebp,[rax+0x1]
	lea    ecx,[rbp*8+0x0]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ebx,ebx
	lea    rcx,[rsp+0x78]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    ebx,ebp
	jge    
	movzx  ecx,BYTE PTR [rdi]
	test   cl,cl
	je     
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x68]
	mov    rcx,rdi
	call   
	movsxd rcx,ebx
	mov    QWORD PTR [r15+rcx*8],rax
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	movsxd rcx,ebx
	mov    QWORD PTR [r15+rcx*8],rax
	jmp    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	inc    ebx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	jmp    
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r14,r14
	je     
	movzx  ecx,BYTE PTR [r14]
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x68]
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x70],rax
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	jmp    
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [r12]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8,QWORD PTR [r12]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   ebx,ebx
	je     
	mov    rdx,r15
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rsi,rsi
	je     
	mov    rcx,r13
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r14,r14
	je     
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	test   rcx,rcx
	je     
	lea    rdx,[r12+0x8]
	call   
	mov    r8,QWORD PTR [r12+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    r8,[rip+0x0]        # 
	mov    rbx,rax
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rdi,rax
	jmp    
	...
