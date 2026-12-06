
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	setae  dil
	call   
	movsxd rax,DWORD PTR [rbx+0x8]
	mov    edi,0x1
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	xor    edi,edi
	cmp    QWORD PTR [rdx+rax*8-0x8],r13
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	add    rax,r12
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	test   rax,rax
	jne    
	movsxd rdx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x18]
	xor    edi,edi
	lea    rcx,[rax+rdx*8-0x8]
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x8],rcx
	lea    r8,[rdx+rax*4]
	add    rax,r12
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	setae  dil
	mov    QWORD PTR [rsp],r8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbp+0x0],r8
	mov    rax,rbp
	mov    QWORD PTR [rbp+0x8],rcx
	movups XMMWORD PTR [rbp+0x10],xmm0
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r13
	call   
	xor    ecx,ecx
	xor    r8d,r8d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r13
	call   
	jmp    
