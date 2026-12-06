
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x70],r12
	mov    QWORD PTR [rsp+0x78],r13
	mov    r13,rdi
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rdx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbx]
	call   
	lea    r9,[rsp+0xc]
	mov    rdx,rbx
	mov    rsi,rbp
	lea    r8,[rsp+0x10]
	mov    ecx,eax
	mov    rdi,r13
	mov    r12d,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x80],r14
	mov    r14,rbp
	test   eax,eax
	cmovne r14,rbx
	cmove  rbp,rbx
	test   r8,r8
	je     
	mov    rdi,r13
	mov    rcx,rbp
	lea    r9,[rsp+0x18]
	mov    rdx,r14
	mov    esi,r12d
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,rbx
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    edi,r12d
	call   
	mov    r14,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movd   xmm0,DWORD PTR [r14]
	movd   xmm2,DWORD PTR [rbp+0x0]
	lea    r8,[rsp+0x20]
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r8
	movdqa xmm1,xmm0
	punpckldq xmm0,xmm2
	punpckldq xmm1,xmm3
	movq   QWORD PTR [rsp+0x50],xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	punpcklqdq xmm1,xmm0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm1
	punpcklqdq xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	xor    ebx,ebx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x80],r14
	call   
