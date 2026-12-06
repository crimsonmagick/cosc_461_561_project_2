
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,r8d
	mov    ebp,ecx
	mov    ebx,edx
	mov    r14,rsi
	mov    r13,rdi
	mov    QWORD PTR [rsi],0x0
	mov    edi,0x78
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    DWORD PTR [rsp+0x4],ebp
	lea    rbp,[rax+0x10]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x8],xmm0
	movups XMMWORD PTR [rax+0x68],xmm0
	movups XMMWORD PTR [rax+0x58],xmm0
	mov    DWORD PTR [rax],r12d
	movups XMMWORD PTR [rax+0x48],xmm0
	movups XMMWORD PTR [rax+0x38],xmm0
	lea    rdi,[rax+0x34]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x30],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x20],xmm0
	lea    r12,[r15+0x18]
	mov    rdi,r12
	call   
	mov    edi,ebx
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    edi,ebx
	mov    rbx,r15
	add    rbx,0x8
	mov    DWORD PTR [rsp],edi
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rax
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rsp]
	call   
	mov    rdi,r12
	call   
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rax
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    ebp,DWORD PTR [rsp]
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,ebp
	call   
	mov    rdi,r12
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp]
	mov    edi,ebx
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [r14],r15
	lea    rax,[rip+0x0]        # 
	jmp    
