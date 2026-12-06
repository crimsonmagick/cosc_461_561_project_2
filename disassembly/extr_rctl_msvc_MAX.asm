
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebx,ebx
	lea    r8,[rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x78],ebx
	mov    DWORD PTR [rsp+0x80],ebp
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r14d,ecx
	xor    r12d,r12d
	xor    r13d,r13d
	xor    r15d,r15d
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	nop
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x36
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	mov    r12d,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	mov    ebx,0x1
	jmp    
	mov    r15d,0x1
	jmp    
	mov    ebp,0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x80],ebp
	mov    DWORD PTR [rsp+0x78],ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r14d,eax
	lea    rdi,[rax*8+0x0]
	mov    eax,DWORD PTR [rsp+0x70]
	add    eax,ebp
	add    ebx,eax
	add    ebx,r12d
	cmp    ebx,0x1
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r14d,r14d
	jne    
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,r15d
	mov    r8d,r13d
	mov    rdx,rax
	mov    rcx,rax
	call   
	xor    eax,eax
	jmp    
	call   
	xor    edi,edi
	jmp    
	lea    rcx,[rdi+rsi*1]
	xor    ebp,ebp
	xor    edi,edi
	mov    QWORD PTR [rsp+0x88],rcx
	test   r14d,r14d
	jle    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rcx+rbp*8]
	test   r12d,r12d
	je     
	test   r15d,r15d
	je     
	xor    edx,edx
	jmp    
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	inc    edi
	jmp    
	mov    rdx,rsi
	mov    rcx,rbx
	test   r12d,r12d
	je     
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	mov    r9d,r15d
	mov    r8d,r13d
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	mov    r8d,r13d
	je     
	call   
	jmp    
	mov    r9d,r15d
	call   
	mov    rcx,rbx
	mov    esi,eax
	call   
	cmp    esi,0x1
	sbb    edi,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x88]
	inc    ebp
	cmp    ebp,r14d
	jl     
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rdi]
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi]
	add    al,0x7
	(bad)
	(bad)
	add    eax,0x60707
	add    BYTE PTR [rax],al
	...
