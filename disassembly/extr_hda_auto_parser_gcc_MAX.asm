
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],ebx
	jne    
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rcx
	test   rdi,rdi
	jne    
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [r12+0x20]
	mov    rsi,rbp
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	js     
	mov    DWORD PTR [r12],ebx
	jmp    
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [r12],ebx
	test   ebx,ebx
	js     
	mov    QWORD PTR [r12+0x10],r14
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12+0x8],0x0
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	shl    eax,0x10
	or     eax,edx
	mov    edx,DWORD PTR [rbp+0x10]
	xor    eax,DWORD PTR [r12+0x18]
	or     edx,0xffff0000
	test   eax,edx
	je     
	add    rbp,0x20
	mov    eax,DWORD PTR [rbp+0x14]
	mov    edx,DWORD PTR [rbp+0x18]
	mov    ecx,eax
	or     ecx,edx
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [r12],ebx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12+0x28]
	test   rdi,rdi
	je     
	test   r13,r13
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	test   rsi,rsi
	jne    
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [r13+0x10]
	add    r13,0x10
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [r12+0x28]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r13+0x8]
	mov    rcx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [r12+0x10],r14
	mov    rdi,r12
	mov    edx,DWORD PTR [r12+0x1c]
	mov    rbx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	mov    QWORD PTR [r12+0x8],rcx
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    edx,DWORD PTR [r12+0x1c]
	mov    rdi,r12
	movups XMMWORD PTR [r12+0x8],xmm0
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
