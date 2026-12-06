
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    esi,0x2
	setge  dl
	test   rax,rax
	sete   cl
	and    dl,cl
	cmp    dl,0x1
	mov    QWORD PTR [rsp],rdi
	jne    
	mov    r12d,esi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rdi+0x10]
	lea    eax,[r12-0x1]
	mov    DWORD PTR [rsp+0xc],eax
	mov    ebx,0x1
	xchg   ax,ax
	movsxd r15,ebx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rax+r15*8]
	test   ebp,ebp
	je     
	cmp    BYTE PTR [r14],0x2d
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	cmp    ebx,DWORD PTR [rsp+0xc]
	jge    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rax+r15*8+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	lea    rdx,[rsp+0x1c]
	mov    rcx,QWORD PTR [rsp]
	mov    r8,r13
	call   
	inc    ebx
	test   rax,rax
	sete   cl
	cmp    ebx,r12d
	jge    
	test   rax,rax
	je     
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	xor    esi,esi
	mov    rdi,r14
	lea    rdx,[rsp+0x1c]
	mov    rcx,QWORD PTR [rsp]
	mov    r8,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r13+0x18]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    r15,rax
	mov    edi,0x20
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rax+0x8],r13
	mov    r13,rax
	mov    rax,r15
	jmp    
	test   rax,rax
	sete   cl
	cmp    DWORD PTR [rsp+0x1c],0x0
	setne  dl
	and    dl,cl
	mov    rcx,rax
	mov    eax,0x0
	cmove  rax,rcx
	movzx  ecx,dl
	add    ebx,ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	test   cl,cl
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    r15,rax
	test   r14,r14
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r15
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    rax,rbx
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
	call   
