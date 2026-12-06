
<.text>:
	sub    rsp,0xa8
	mov    QWORD PTR [rsp+0x90],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x98],r14
	mov    r14d,esi
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x88],r12
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rcx
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	or     esi,r14d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	test   eax,eax
	mov    r12d,eax
	js     
	mov    QWORD PTR [rsp+0xa0],r15
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   DWORD PTR [rbp+0x0],eax
	jne    
	mov    eax,DWORD PTR [rbp+0x28]
	mov    rdi,QWORD PTR [rbp+0x18]
	pxor   xmm0,xmm0
	lea    rcx,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rbp+0x24]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rbp+0x20]
	movups XMMWORD PTR [rsp+0x28],xmm0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	movzx  eax,BYTE PTR [rbp+0x10]
	mov    BYTE PTR [r15+0x8],al
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   r13,r13
	je     
	mov    DWORD PTR [r15+0xc],r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,r12d
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	and    r14d,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	cmp    r14d,0x80
	je     
	cmp    r14d,0x81
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rip+0x0],ebp        # 
	call   
	mov    edi,r12d
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    r15,QWORD PTR [rsp+0xa0]
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    r14,QWORD PTR [rsp+0x98]
	add    rsp,0xa8
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rsp+0x18]
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    QWORD PTR [r15+0x40],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r15+0x10],rax
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x10],xmm0
	punpckldq xmm1,xmm3
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx],xmm0
	mov    edi,DWORD PTR [r15+0x3c]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x38]
	and    eax,esi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [r15+0x3c]
	xor    edx,edx
	mov    rsi,r14
	call   
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r15,QWORD PTR [rsp+0xa0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	test   r13,r13
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    r15,QWORD PTR [rsp+0xa0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x80
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax+0x20]
	mov    BYTE PTR [r15+0x8],0xa
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [r15],rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    r14d,0x81
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r15+0x3c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   QWORD PTR [r15+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	nop
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0xa0],r15
	call   
