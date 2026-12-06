
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    esi,0x18
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rbx]
	lea    rsi,[rax+rax*8]
	mov    rax,QWORD PTR [r12+0x8]
	shl    rsi,0x3
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	pxor   xmm0,xmm0
	cmp    edx,0x1
	mov    DWORD PTR [rsi+0x4],edx
	sete   cl
	mov    DWORD PTR [rsi],ecx
	lea    rcx,[rbx+0x30]
	mov    QWORD PTR [rsi+0x10],rcx
	mov    rcx,QWORD PTR [rbx+0x28]
	test   rcx,rcx
	je     
	movdqu xmm1,XMMWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax+0x40],rcx
	mov    ecx,DWORD PTR [rbx+0x4]
	movups XMMWORD PTR [rax+0x20],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x30],xmm1
	mov    DWORD PTR [rax],ecx
	mov    rcx,rsi
	movups XMMWORD PTR [rax+0x4],xmm0
	mov    QWORD PTR [rsi+0x8],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x20],0x0
	mov    QWORD PTR [rax+0x18],0x0
	cmp    edx,0x40
	ja     
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rax,[rcx+0x10]
	mov    QWORD PTR [rcx+0x10],0x0
	mov    QWORD PTR [rcx+0x8],rax
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rsp+0x10]
	punpckldq xmm0,xmm3
	movq   QWORD PTR [rbx+0xc],xmm0
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,0x28
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rcx,rax
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rax+0x18],rcx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x50],r13
	xor    r13d,r13d
	add    rcx,0x8
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rax
	mov    QWORD PTR [rsp],rcx
	movaps XMMWORD PTR [rsp+0x20],xmm0
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x58],r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,r14d
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+r13*8+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    rdi,rbp
	add    r13,0x1
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r15],r14d
	mov    QWORD PTR [r15+0x30],rax
	movdqa xmm2,XMMWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [r15+0x4],0x1
	mov    DWORD PTR [r15+0x8],0x1
	mov    DWORD PTR [r15+0xc],0x1
	mov    DWORD PTR [r15+0x10],0xa
	mov    QWORD PTR [r15+0x40],rbp
	mov    QWORD PTR [r15+0x38],rdx
	movups XMMWORD PTR [r15+0x20],xmm2
	mov    QWORD PTR [rax],r15
	lea    rax,[r15+0x18]
	add    r15,0x48
	mov    QWORD PTR [rsp],rax
	movsxd rax,DWORD PTR [rbx]
	cmp    r13,rax
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r14d,DWORD PTR [rax+r13*8]
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,r14d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	movsxd rsi,edx
	add    rsi,0x3f
	mov    edi,DWORD PTR [rax]
	shr    rsi,0x6
	shl    rsi,0x3
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax+0x4]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rcx,rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rax+0x20],0x0
	mov    QWORD PTR [rax+0x18],0x0
	jmp    
