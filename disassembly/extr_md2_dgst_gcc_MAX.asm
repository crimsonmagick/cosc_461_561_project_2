
<.text>:
	push   r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	movsxd rax,DWORD PTR [rsi+0x18]
	mov    rbx,QWORD PTR [rsi]
	mov    r12,QWORD PTR [rsi+0x8]
	mov    rbp,QWORD PTR [rsi+0x10]
	cmp    edx,eax
	jle    
	sub    edx,eax
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rbx+rax*1],dl
	add    rax,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    eax,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbp+rax*4+0x0]
	mov    BYTE PTR [rbx+rax*1],dl
	add    rax,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    rsi,rbx
	mov    rdi,r13
	call   
	lea    rax,[r14+0x10]
	cmp    r12,rax
	jae    
	lea    rax,[r12+0x40]
	cmp    r14,rax
	jb     
	movdqu xmm2,XMMWORD PTR [r12+0x10]
	movdqu xmm0,XMMWORD PTR [r12]
	movdqu xmm3,XMMWORD PTR [r12+0x30]
	movdqa xmm1,xmm0
	punpcklwd xmm0,xmm2
	punpckhwd xmm1,xmm2
	movdqa xmm2,xmm0
	punpckhwd xmm2,xmm1
	punpcklwd xmm0,xmm1
	movdqu xmm1,XMMWORD PTR [r12+0x20]
	punpcklwd xmm0,xmm2
	movdqa xmm2,xmm1
	punpcklwd xmm1,xmm3
	punpckhwd xmm2,xmm3
	movdqa xmm3,xmm1
	punpckhwd xmm3,xmm2
	punpcklwd xmm1,xmm2
	pcmpeqd xmm2,xmm2
	psrlw  xmm2,0x8
	punpcklwd xmm1,xmm3
	pand   xmm0,xmm2
	pand   xmm2,xmm1
	packuswb xmm0,xmm2
	movups XMMWORD PTR [r14],xmm0
	mov    rdi,r13
	mov    esi,0x20
	call   
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [r12]
	mov    BYTE PTR [r14],al
	mov    eax,DWORD PTR [r12+0x4]
	mov    BYTE PTR [r14+0x1],al
	mov    eax,DWORD PTR [r12+0x8]
	mov    BYTE PTR [r14+0x2],al
	mov    eax,DWORD PTR [r12+0xc]
	mov    BYTE PTR [r14+0x3],al
	mov    eax,DWORD PTR [r12+0x10]
	mov    BYTE PTR [r14+0x4],al
	mov    eax,DWORD PTR [r12+0x14]
	mov    BYTE PTR [r14+0x5],al
	mov    eax,DWORD PTR [r12+0x18]
	mov    BYTE PTR [r14+0x6],al
	mov    eax,DWORD PTR [r12+0x1c]
	mov    BYTE PTR [r14+0x7],al
	mov    eax,DWORD PTR [r12+0x20]
	mov    BYTE PTR [r14+0x8],al
	mov    eax,DWORD PTR [r12+0x24]
	mov    BYTE PTR [r14+0x9],al
	mov    eax,DWORD PTR [r12+0x28]
	mov    BYTE PTR [r14+0xa],al
	mov    eax,DWORD PTR [r12+0x2c]
	mov    BYTE PTR [r14+0xb],al
	mov    eax,DWORD PTR [r12+0x30]
	mov    BYTE PTR [r14+0xc],al
	mov    eax,DWORD PTR [r12+0x34]
	mov    BYTE PTR [r14+0xd],al
	mov    eax,DWORD PTR [r12+0x38]
	mov    BYTE PTR [r14+0xe],al
	mov    eax,DWORD PTR [r12+0x3c]
	mov    BYTE PTR [r14+0xf],al
	jmp    
