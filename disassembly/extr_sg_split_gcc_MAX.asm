
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,DWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x28],esi
	mov    esi,0x10
	mov    DWORD PTR [rsp+0x14],edx
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,r9
	mov    QWORD PTR [rsp+0x60],r15
	mov    QWORD PTR [rsp+0x18],r8
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,rax
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rdi,r15
	call   
	sub    rsp,0x8
	mov    r9,r13
	mov    rdi,r15
	push   0x0
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edx,r12d
	mov    esi,eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	pop    r9
	pop    r10
	mov    r15d,eax
	test   eax,eax
	js     
	test   r12d,r12d
	jle    
	mov    ebp,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],r12d
	mov    r15d,r12d
	shl    rbp,0x4
	mov    r12,r13
	mov    DWORD PTR [rsp+0x20],eax
	add    rbp,r13
	jmp    
	nop    DWORD PTR [rax]
	add    r12,0x10
	cmp    r12,rbp
	je     
	mov    edi,DWORD PTR [r12]
	mov    edx,ebx
	mov    esi,0x10
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	jne    
	mov    r10,r15
	mov    r15d,DWORD PTR [rsp+0x20]
	neg    r15d
	shl    r10,0x4
	mov    rbx,r13
	lea    rbp,[r13+r10*1+0x0]
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x10
	call   
	cmp    rbp,rbx
	jne    
	mov    rdi,r13
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    eax,r15d
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	mov    r15d,DWORD PTR [rip+0x0]        # 
	neg    r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12d,DWORD PTR [rsp+0x2c]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x20],r15
	mov    esi,r12d
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	mov    r10,QWORD PTR [rsp+0x20]
	test   edi,edi
	jne    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	lea    eax,[r12-0x1]
	cmp    eax,0x4
	jbe    
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rdx,[rax+r10*4]
	mov    rax,r10
	shl    rax,0x4
	lea    rax,[r13+rax*1-0xc]
	cmp    QWORD PTR [rsp+0x70],rax
	setae  al
	cmp    r13,rdx
	setae  cl
	or     al,cl
	je     
	lea    rax,[r14+r10*8]
	cmp    QWORD PTR [rsp+0x70],rax
	setae  al
	cmp    r14,rdx
	setae  dl
	or     al,dl
	je     
	mov    edi,r12d
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rax,[r13+0x8]
	mov    rdx,r14
	shr    edi,0x2
	mov    esi,edi
	shl    rsi,0x5
	add    rsi,r14
	movdqu xmm1,XMMWORD PTR [rax]
	movdqu xmm3,XMMWORD PTR [rax+0x10]
	add    rdx,0x20
	movd   xmm2,DWORD PTR [rax+0x28]
	movq   xmm0,QWORD PTR [rax+0x20]
	movhps xmm0,QWORD PTR [rax+0x30]
	movups XMMWORD PTR [rdx-0x10],xmm0
	add    rax,0x40
	punpcklqdq xmm1,xmm3
	movdqu xmm0,XMMWORD PTR [rax-0x48]
	movdqu xmm4,XMMWORD PTR [rax-0x38]
	add    rcx,0x10
	movups XMMWORD PTR [rdx-0x20],xmm1
	movdqu xmm1,XMMWORD PTR [rax-0x28]
	shufps xmm0,xmm4,0x88
	shufps xmm1,xmm2,0x88
	shufps xmm0,xmm1,0x88
	movups XMMWORD PTR [rcx-0x10],xmm0
	cmp    rdx,rsi
	jne    
	lea    eax,[rdi*4+0x0]
	cmp    r12d,eax
	je     
	mov    edx,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rcx,rdx
	shl    rcx,0x4
	lea    rsi,[r13+rcx*1+0x0]
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    esi,DWORD PTR [rsi]
	mov    QWORD PTR [r14+rdx*8],rdi
	mov    DWORD PTR [rbx+rdx*4],esi
	lea    esi,[rax+0x1]
	cmp    esi,r12d
	jge    
	lea    rsi,[r13+rcx*1+0x10]
	add    eax,0x2
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    esi,DWORD PTR [rsi]
	mov    QWORD PTR [r14+rdx*8+0x8],rdi
	mov    DWORD PTR [rbx+rdx*4+0x4],esi
	cmp    eax,r12d
	jge    
	lea    rax,[r13+rcx*1+0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [r14+rdx*8+0x10],rcx
	mov    DWORD PTR [rbx+rdx*4+0x8],eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	xor    r15d,r15d
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    r9,r13
	mov    edx,r12d
	push   0x1
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	pop    rcx
	pop    rsi
	test   eax,eax
	mov    r10,QWORD PTR [rsp+0x20]
	mov    r15d,eax
	js     
	mov    esi,r12d
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	nop
	cmp    r12d,0x1
	je     
	mov    ecx,r12d
	xor    eax,eax
	shr    ecx,1
	mov    edx,ecx
	shl    rdx,0x4
	nop    WORD PTR [rax+rax*1+0x0]
	movq   xmm0,QWORD PTR [r13+rax*2+0x8]
	movhps xmm0,QWORD PTR [r13+rax*2+0x18]
	movups XMMWORD PTR [r14+rax*1],xmm0
	add    rax,0x10
	cmp    rax,rdx
	jne    
	add    ecx,ecx
	cmp    r12d,ecx
	je     
	mov    eax,ecx
	mov    rdx,rax
	shl    rdx,0x4
	mov    rdx,QWORD PTR [r13+rdx*1+0x8]
	mov    QWORD PTR [r14+rax*8],rdx
	jmp    
	nop    DWORD PTR [rax]
	test   r12d,r12d
	jle    
	mov    r10d,r12d
	jmp    
	mov    esi,r12d
	mov    rdi,r13
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	test   r8d,r8d
	je     
	sub    rsp,0x8
	mov    edx,r12d
	mov    r9,r13
	push   0x1
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r15d,eax
	pop    rax
	pop    rdx
	test   r15d,r15d
	js     
	mov    esi,r12d
	mov    rdi,r13
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdx,r13
	xor    eax,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdx+0x8]
	add    rdx,0x10
	mov    QWORD PTR [r14+rax*8],rcx
	mov    ecx,DWORD PTR [rdx-0x10]
	mov    DWORD PTR [rsi+rax*4],ecx
	add    rax,0x1
	cmp    rax,r10
	jne    
	jmp    
	xor    ecx,ecx
	jmp    
