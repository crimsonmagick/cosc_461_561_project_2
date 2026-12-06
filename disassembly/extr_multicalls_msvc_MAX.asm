
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,r8
	lea    rcx,[rip+0x0]        # 
	mov    ebp,edx
	call   
	xorps  xmm0,xmm0
	mov    QWORD PTR [rdi],0x0
	mov    QWORD PTR [rdi+0x8],0x0
	mov    r14,rax
	movups XMMWORD PTR [rdi+0x10],xmm0
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [r14],rdx
	setae  cl
	call   
	movsxd rax,DWORD PTR [r14+0x8]
	test   eax,eax
	je     
	mov    rcx,rax
	mov    rax,QWORD PTR [r14+0x18]
	cmp    DWORD PTR [rax+rcx*4-0x4],ebp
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
	add    rdx,rsi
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
	mov    QWORD PTR [rdi+0x8],rcx
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [r14+0x10]
	lea    rcx,[rax+rcx*4]
	mov    QWORD PTR [rdi],rcx
	xor    ecx,ecx
	add    QWORD PTR [r14],rsi
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setae  cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	mov    rax,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
