
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,r8d
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	mov    edi,0x78
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,ecx
	mov    QWORD PTR [rsi],0x0
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	pxor   xmm0,xmm0
	lea    rdi,[rax+0x34]
	mov    rbx,rax
	mov    DWORD PTR [rax],r13d
	lea    r13,[rbx+0x18]
	movups XMMWORD PTR [rax+0x8],xmm0
	movups XMMWORD PTR [rax+0x58],xmm0
	movups XMMWORD PTR [rax+0x68],xmm0
	movups XMMWORD PTR [rax+0x48],xmm0
	movups XMMWORD PTR [rax+0x38],xmm0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    rdi,r13
	movups XMMWORD PTR [rbx+0x20],xmm0
	mov    DWORD PTR [rbx+0x30],eax
	call   
	lea    rsi,[rbx+0x10]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbx+0x8]
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	mov    edx,r15d
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,r15d
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    edi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r12],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r14],rax
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r14],rax
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,ebp
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop
	mov    QWORD PTR [r14],rax
	mov    edi,ebp
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r14],rax
	jmp    
