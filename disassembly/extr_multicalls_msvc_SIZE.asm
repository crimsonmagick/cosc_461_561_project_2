
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,rcx
	mov    rdi,r8
	lea    rcx,[rip+0x0]        # 
	mov    esi,edx
	call   
	xorps  xmm0,xmm0
	mov    QWORD PTR [r15],0x0
	mov    QWORD PTR [r15+0x8],0x0
	mov    r14,rax
	movups XMMWORD PTR [r15+0x10],xmm0
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [r14],rdx
	setae  cl
	call   
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	movsxd rcx,DWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r14+0x18]
	cmp    DWORD PTR [rax+rcx*4-0x4],esi
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [r14]
	xor    ecx,ecx
	add    rdx,rdi
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	setae  cl
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r14+0x8]
	dec    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [r14+0x18]
	lea    rcx,[rax+rcx*4]
	mov    QWORD PTR [r15+0x8],rcx
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [r14+0x10]
	lea    rcx,[rax+rcx*4]
	mov    QWORD PTR [r15],rcx
	xor    ecx,ecx
	add    QWORD PTR [r14],rdi
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setae  cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    rax,r15
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
