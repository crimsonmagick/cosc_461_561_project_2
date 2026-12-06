
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],r12
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0x14],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,rsi
	lea    rsi,[rsp+0x34]
	mov    r12,r9
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,r8
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x34]
	mov    edi,DWORD PTR [rsp+0x38]
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [rsp+0x34]
	mov    edi,DWORD PTR [rsp+0x38]
	mov    edx,r12d
	mov    rbp,rax
	call   
	test   rbp,rbp
	je     
	test   rax,rax
	je     
	mov    edi,0xf8
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rdi,[rbp+0x3]
	mov    esi,0x4
	mov    r12,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,0x4
	mov    r14,rax
	lea    rdi,[rdx+0x3]
	call   
	mov    edi,0xf8
	mov    r15,rax
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rsi,r13
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0xf0],0x0
	lea    rdi,[rax+0xd8]
	mov    rbp,rax
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rax+0xe0],xmm0
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc0],0x3
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],r14
	lea    rdi,[rsp+0x2c]
	mov    QWORD PTR [rbp+0xd0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,edx
	movdqa xmm1,xmm0
	shr    eax,0x1f
	punpcklqdq xmm1,xmm1
	mov    QWORD PTR [rbp+0xc8],0x0
	add    eax,edx
	mov    QWORD PTR [rbp+0x8],r15
	sar    eax,1
	movups XMMWORD PTR [rbp+0xa0],xmm1
	pxor   xmm1,xmm1
	mov    QWORD PTR [rbp+0xb8],0xffffffffffffffff
	mov    DWORD PTR [rbp+0x18],eax
	movq   QWORD PTR [rbp+0xb0],xmm0
	movups XMMWORD PTR [rbp+0x90],xmm1
	movq   QWORD PTR [rbp+0x88],xmm0
	call   
	lea    rdi,[rsp+0x2c]
	call   
	mov    esi,DWORD PTR [rbp+0x7c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    DWORD PTR [rbp+0x80],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rsi,[rsp+0x3c]
	lea    rdi,[rsp+0x30]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x30]
	call   
	mov    QWORD PTR [rbp+0x68],rbx
	mov    edx,r15d
	mov    esi,r14d
	mov    DWORD PTR [rbp+0x78],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x70],rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r13,QWORD PTR [rbx+0x8]
	lea    rdi,[r13+0x60]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	add    DWORD PTR [r13+0x1c],0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0xf8
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,0xf8
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[r13+0x60]
	call   
	mov    DWORD PTR [r13+0x1c],0x1
	lea    rdi,[r13+0x50]
	mov    QWORD PTR [r13+0x58],0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x40],rbp
	mov    QWORD PTR [r12+0x48],rax
	xor    eax,eax
	mov    DWORD PTR [r12+0x20],0x1
	call   
	pxor   xmm0,xmm0
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [r12+0x38],eax
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	movups XMMWORD PTR [r12+0x28],xmm0
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	xor    r12d,r12d
	mov    r13,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r12
	mov    r12,QWORD PTR [rsp+0x68]
	add    rsp,0x88
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,0xf8
	mov    rdi,r12
	call   
	mov    esi,0xf8
	mov    rdi,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
