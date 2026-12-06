
<.text.startup>:
	push   r15
	pxor   xmm0,xmm0
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x118
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	xor    eax,eax
	movups XMMWORD PTR [rsp+0xe0],xmm0
	movups XMMWORD PTR [rsp+0xf0],xmm0
	mov    edx,eax
	add    eax,0x40
	movups XMMWORD PTR [rsp+rdx*1+0x18],xmm0
	movups XMMWORD PTR [rsp+rdx*1+0x28],xmm0
	movups XMMWORD PTR [rsp+rdx*1+0x38],xmm0
	movups XMMWORD PTR [rsp+rdx*1+0x48],xmm0
	cmp    eax,0xc0
	jb     
	lea    rax,[rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x1
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    r14d,0x1
	xor    r15d,r15d
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],0x2
	lea    r13,[rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movq   xmm2,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],0x3
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm3,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],0x4
	movq   xmm4,rax
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm2
	movq   xmm5,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],0x5
	movups XMMWORD PTR [rsp+0x38],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm6,rax
	lea    rax,[rip+0x0]        # 
	movq   xmm7,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],0x6
	punpcklqdq xmm0,xmm3
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],0x7
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd8],0x1
	punpcklqdq xmm0,xmm4
	mov    QWORD PTR [rsp+0xe0],rax
	movups XMMWORD PTR [rsp+0x68],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm5
	movaps XMMWORD PTR [rsp+0x80],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm6
	movups XMMWORD PTR [rsp+0x98],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm7
	movaps XMMWORD PTR [rsp+0xb0],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rsp+0xc8],xmm0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    edx,r14d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	add    r15d,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rbx,0x18
	add    r14d,0x1
	call   
	mov    r13,QWORD PTR [rbx]
	test   r13,r13
	je     
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rdi,r13
	lea    rdx,[rsp+0x8]
	mov    rsi,r12
	call   
	mov    rbp,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    edx,eax
	xor    eax,eax
	call   
	movsxd rcx,eax
	cmp    r12,rcx
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,eax
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	xor    eax,eax
	add    r15d,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	xor    eax,eax
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	add    r15d,0x1
	call   
	jmp    
	mov    eax,0xffffff00
	lea    rsi,[rsp+0x106]
	mov    edx,0x1
	mov    WORD PTR [rsp+0x106],ax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    r15d,0x1
	call   
	cmp    BYTE PTR [rsp+0x106],0xa
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    r15d,0x1
	call   
	cmp    BYTE PTR [rsp+0x107],0xff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    r15d,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x118
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
