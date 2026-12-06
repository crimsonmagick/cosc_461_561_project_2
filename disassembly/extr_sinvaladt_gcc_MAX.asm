
<.text>:
	test   esi,esi
	jle    
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	sub    r12d,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    edi,0x1
	call   
	mov    r15d,DWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	sub    eax,DWORD PTR [rbp+0x4]
	lea    edx,[rbx+rax*1]
	cmp    edx,ecx
	jg     
	cmp    DWORD PTR [rbp+0x8],eax
	jle    
	test   ebx,ebx
	jle    
	mov    eax,r15d
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [r14]
	mov    r8d,ebx
	cdq
	idiv   ecx
	movsxd rdx,edx
	mov    DWORD PTR [rdi+rdx*4],esi
	sub    r8d,0x1
	je     
	add    r14,0x4
	lea    ecx,[r15+0x1]
	add    ebx,r15d
	mov    rsi,r14
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ecx
	mov    r9d,DWORD PTR [rsi]
	add    ecx,0x1
	add    rsi,0x4
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	mov    DWORD PTR [rdi+rdx*4],r9d
	cmp    ecx,ebx
	jne    
	mov    r8d,r8d
	mov    r15d,ebx
	lea    r14,[r14+r8*4]
	lea    rdi,[rbp+0x18]
	call   
	mov    DWORD PTR [rbp+0x0],r15d
	lea    rdi,[rbp+0x18]
	call   
	mov    ecx,DWORD PTR [rbp+0xc]
	test   ecx,ecx
	jle    
	lea    eax,[rcx-0x1]
	mov    rsi,QWORD PTR [rbp+0x10]
	cmp    eax,0x2
	jbe    
	mov    edx,ecx
	pcmpeqd xmm0,xmm0
	mov    rax,rsi
	shr    edx,0x2
	psrld  xmm0,0x1f
	mov    r8d,edx
	shl    r8,0x4
	lea    rdi,[r8+rsi*1]
	and    r8d,0x10
	je     
	lea    rax,[rsi+0x10]
	movups XMMWORD PTR [rsi],xmm0
	cmp    rdi,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rdi,rax
	jne    
	lea    eax,[rdx*4+0x0]
	cmp    ecx,eax
	je     
	mov    edx,eax
	lea    edi,[rax+0x1]
	mov    DWORD PTR [rsi+rdx*4],0x1
	cmp    ecx,edi
	jle    
	add    eax,0x2
	mov    DWORD PTR [rsi+rdx*4+0x4],0x1
	cmp    ecx,eax
	jle    
	mov    DWORD PTR [rsi+rdx*4+0x8],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	add    r14,0x4
	add    ebx,r15d
	jmp    
	xor    eax,eax
	jmp    
	ret
