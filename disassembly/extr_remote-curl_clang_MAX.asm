
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	lea    rdi,[rsp+0xc]
	call   
	cmp    ebp,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,0x2
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    ebp,0x2
	jne    
	mov    rbx,QWORD PTR [rax]
	jmp    
	add    rbx,0x10
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rbx,[rsp+0x10]
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    r13d,r13d
	test   r13d,r13d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,0x1
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	nop
	mov    r13d,0x2
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	add    rdi,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x20
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,rax
	inc    rax
	mov    BYTE PTR [rcx],0x0
	mov    rsi,rax
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovs  rdi,rax
	lea    rax,[rip+0x0]        # 
	cmove  rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,eax
	xor    eax,eax
	call   
	mov    r13d,0x1
	jmp    
	cmp    r13d,0x2
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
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
	call   
