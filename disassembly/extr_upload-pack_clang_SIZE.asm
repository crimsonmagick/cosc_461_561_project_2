
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rsp],rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	lea    r13,[rsp+0x3c]
	mov    DWORD PTR [r13+0x0],0x0
	pxor   xmm0,xmm0
	lea    r12,[rsp+0x20]
	movdqa XMMWORD PTR [r12],xmm0
	movdqa XMMWORD PTR [r12-0x10],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    r15,[rsp+0x40]
	mov    DWORD PTR [r15],eax
	lea    r14,[rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	mov    ecx,eax
	call   
	mov    DWORD PTR [r15+0x4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r13
	mov    ecx,eax
	call   
	mov    DWORD PTR [r15+0x8],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [r15+0xc],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r15+0x10],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r15
	xor    r9d,r9d
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x40]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    DWORD PTR [rsp+0x18],0x1
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	movq   xmm0,QWORD PTR [rsp+0x10]
	pshufd xmm0,xmm0,0xe1
	lea    rdi,[rsp+0x8]
	movq   QWORD PTR [rdi],xmm0
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	xor    eax,eax
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
