
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rsi
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setg   dil
	call   
	mov    r14,QWORD PTR [rbx]
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x20],r14
	call   
	xor    edi,edi
	cmp    QWORD PTR [r15],0x0
	setne  dil
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    eax,DWORD PTR [r14+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x40],rbp
	add    rbx,0x20
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x8],0x0
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rax,[rcx*8+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    r15,QWORD PTR [rax+rcx*8]
	test   r15,r15
	je     
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	mov    rdi,QWORD PTR [r15+0x18]
	mov    r13,rax
	mov    eax,DWORD PTR [r15+0x20]
	mov    DWORD PTR [r13+0x20],eax
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    QWORD PTR [r13+0x18],rax
	mov    edi,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],edi
	shl    edi,0x3
	call   
	mov    QWORD PTR [r13+0x10],rax
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	jle    
	xor    r14d,r14d
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x10]
	xor    edi,edi
	mov    r12,QWORD PTR [rax+r14*8]
	test   r12,r12
	setne  dil
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rdx+r14*8],rax
	add    r14,0x1
	cmp    DWORD PTR [r13+0x0],r14d
	jg     
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x8],r13
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	je     
	mov    rbp,r13
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+rcx*1],r13
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rsp+0x8],0x1
	cmp    edx,DWORD PTR [rsp+0x8]
	jg     
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jg     
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x58]
	lea    rdi,[rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	movq   xmm0,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*8+0x0]
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rsi,rax
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	shl    rcx,0x3
	mov    rdi,QWORD PTR [rax+0x10]
	xor    eax,eax
	mov    rdx,QWORD PTR [rdi+rax*1]
	mov    QWORD PTR [rsi+rax*1],rdx
	add    rax,0x8
	add    DWORD PTR [rdx],0x1
	cmp    rax,rcx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	jmp    
