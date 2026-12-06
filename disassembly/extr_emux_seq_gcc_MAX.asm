
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdi
	mov    edi,0x28
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    edi,r15d
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rsi,rax
	test   rax,rax
	je     
	test   r15d,r15d
	jle    
	lea    eax,[r15-0x1]
	cmp    eax,0x2
	jbe    
	mov    ecx,r15d
	mov    edi,0x4
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	shr    ecx,0x2
	movd   xmm1,edi
	mov    edx,ecx
	pshufd xmm1,xmm1,0x0
	shl    rdx,0x4
	add    rdx,rsi
	cs nop WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x10
	paddd  xmm0,xmm1
	cmp    rax,rdx
	jne    
	lea    eax,[rcx*4+0x0]
	cmp    r15d,eax
	je     
	mov    edx,eax
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rsi+rdx*4],eax
	cmp    r15d,ecx
	jle    
	add    eax,0x2
	mov    DWORD PTR [rsi+rdx*4+0x4],ecx
	cmp    r15d,eax
	jle    
	mov    DWORD PTR [rsi+rdx*4+0x8],eax
	mov    edi,DWORD PTR [r13+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rbx
	mov    DWORD PTR [rbx],r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],r13
	mov    DWORD PTR [rbx+0x8],edi
	mov    DWORD PTR [r12+0x8],eax
	mov    QWORD PTR [r12],rbx
	test   r14d,r14d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r9d,DWORD PTR [r13+0x0]
	mov    r8d,r15d
	mov    rsi,r12
	push   rbp
	call   
	mov    DWORD PTR [rbx+0x4],eax
	pop    rax
	pop    rdx
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
