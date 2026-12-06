
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	test   ebp,ebp
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x20],r13
	jle    
	lea    eax,[rbp-0x1]
	cmp    eax,0x3
	jbe    
	mov    ecx,ebp
	pxor   xmm4,xmm4
	mov    rax,rdi
	shr    ecx,0x2
	movdqa xmm3,xmm4
	movdqa xmm5,xmm4
	mov    edx,ecx
	shl    rdx,0x5
	add    rdx,rdi
	movdqu xmm0,XMMWORD PTR [rax]
	add    rax,0x20
	pcmpeqd xmm0,xmm5
	pcmpeqd xmm0,xmm4
	pshufd xmm1,xmm0,0xb1
	por    xmm1,xmm0
	movdqu xmm0,XMMWORD PTR [rax-0x10]
	pcmpeqd xmm0,xmm5
	pcmpeqd xmm0,xmm4
	pshufd xmm2,xmm0,0xb1
	por    xmm2,xmm0
	shufps xmm1,xmm2,0x88
	psubd  xmm3,xmm1
	cmp    rax,rdx
	jne    
	movdqa xmm0,xmm3
	lea    eax,[rcx*4+0x0]
	psrldq xmm0,0x8
	paddd  xmm3,xmm0
	movdqa xmm0,xmm3
	psrldq xmm0,0x4
	paddd  xmm3,xmm0
	movd   ebx,xmm3
	cmp    ebp,eax
	je     
	mov    edx,eax
	cmp    QWORD PTR [rdi+rdx*8],0x0
	je     
	lea    ecx,[rax+0x1]
	add    ebx,0x1
	cmp    ebp,ecx
	jle    
	cmp    QWORD PTR [rdi+rdx*8+0x8],0x0
	je     
	lea    ecx,[rax+0x2]
	add    ebx,0x1
	cmp    ebp,ecx
	jle    
	cmp    QWORD PTR [rdi+rdx*8+0x10],0x0
	je     
	add    eax,0x3
	add    ebx,0x1
	cmp    eax,ebp
	jge    
	cmp    QWORD PTR [rdi+rdx*8+0x18],0x0
	je     
	add    ebx,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rbx*8+0x0]
	xor    ebx,ebx
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    edx,ebp
	mov    r13,rax
	lea    rsi,[rdi+rdx*8]
	mov    rax,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    ecx,ebx
	mov    QWORD PTR [r13+rcx*8+0x0],rdx
	mov    DWORD PTR [rdx+0x10],ebx
	add    ebx,0x1
	add    rax,0x8
	cmp    rsi,rax
	jne    
	jmp    
	add    eax,0x3
	cmp    ebp,eax
	jle    
	cmp    QWORD PTR [rdi+rdx*8+0x18],0x0
	jne    
	test   ebx,ebx
	jne    
	xor    r13d,r13d
	lea    esi,[rbp*8+0x0]
	call   
	mov    QWORD PTR [r12+0x8],r13
	mov    r13,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [r12],ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    ecx,[rax+0x1]
	cmp    ebp,ecx
	jle    
	cmp    QWORD PTR [rdi+rdx*8+0x8],0x0
	jne    
	lea    ecx,[rax+0x2]
	cmp    ebp,ecx
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	xor    r13d,r13d
	jmp    
	xor    eax,eax
	xor    ebx,ebx
	jmp    
