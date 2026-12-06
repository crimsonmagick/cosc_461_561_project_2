
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x9],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    WORD PTR [rsp+0x14],bp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rsp
	mov    esi,0x1
	mov    edx,0x18
	mov    rcx,rax
	call   
	cmp    eax,0x18
	jne    
	mov    edi,0x18
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	mov    r15,rax
	call   
	mov    rax,r15
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x18
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [r15+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    rcx,rbx
	call   
	mov    rax,r15
	mov    QWORD PTR [r15+0x8],r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],ecx
	mov    DWORD PTR [r15],ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
