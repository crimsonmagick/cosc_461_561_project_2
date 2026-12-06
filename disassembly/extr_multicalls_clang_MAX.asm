
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r12]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	movsxd rax,DWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12+0x18]
	xor    edi,edi
	cmp    QWORD PTR [rcx+rax*8-0x8],r15
	setne  dil
	jmp    
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12]
	add    rax,r14
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12+0x18]
	movsxd rcx,DWORD PTR [r12+0x8]
	lea    rax,[rax+rcx*8]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [r12]
	lea    rcx,[rax*4+0x0]
	add    rcx,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rbx],rcx
	add    rax,r14
	mov    QWORD PTR [r12],rax
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
