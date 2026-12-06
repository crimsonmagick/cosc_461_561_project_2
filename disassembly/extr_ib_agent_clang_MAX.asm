
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    r15,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r15
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	mov    DWORD PTR [rsp+0x10],0x0
	lea    r9,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,ebp
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    r14d,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	mov    DWORD PTR [rsp+0x10],0x0
	lea    r9,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,r15
	mov    esi,ebp
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	add    rbx,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
