
<.text>:
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rax+rdx*4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*4]
	call   
	imul   rdi,QWORD PTR [rip+0x0],0x38        # 
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	lea    rbx,[rax+0x34]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx-0x2c]
	mov    rax,QWORD PTR [rbx-0x1c]
	mov    rdi,QWORD PTR [rbx-0x24]
	add    rdi,QWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbp,0x1
	add    rbx,0x38
	cmp    edx,ebp
	jle    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	lea    rax,[rbx-0x4]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbx-0xc],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx-0x14],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rbx-0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	je     
	test   edx,edx
	jle    
	xor    ebx,ebx
	nop
	mov    edi,ebx
	add    rbp,0x38
	add    ebx,0x1
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   edx,edx
	jle    
	lea    eax,[rdx-0x1]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	jbe    
	mov    esi,edx
	movd   xmm6,r8d
	mov    ebx,0x8
	mov    rax,rbp
	shr    esi,0x2
	movd   xmm5,ebx
	movd   xmm3,edi
	mov    ebx,0xd
	mov    ecx,esi
	pshufd xmm9,xmm6,0x0
	pcmpeqd xmm6,xmm6
	movd   xmm4,ebx
	imul   rcx,rcx,0xe0
	movdqa xmm7,xmm6
	mov    ebx,0x4
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	pshufd xmm8,xmm3,0x0
	psrld  xmm7,0x1e
	movd   xmm3,ebx
	pshufd xmm5,xmm5,0x0
	pshufd xmm4,xmm4,0x0
	pshufd xmm3,xmm3,0x0
	add    rcx,rbp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqa xmm2,xmm1
	movdqa xmm0,xmm7
	movdqa xmm10,xmm1
	add    rax,0xe0
	pcmpgtd xmm0,xmm1
	pcmpgtd xmm2,xmm6
	pcmpeqd xmm10,xmm4
	pand   xmm0,xmm2
	movdqa xmm2,xmm1
	paddd  xmm1,xmm3
	pcmpeqd xmm2,xmm5
	por    xmm2,xmm10
	por    xmm0,xmm2
	movdqa xmm2,xmm9
	pand   xmm2,xmm0
	pandn  xmm0,xmm8
	por    xmm0,xmm2
	pshufd xmm2,xmm0,0x55
	movd   DWORD PTR [rax-0xe0],xmm0
	movd   DWORD PTR [rax-0xa8],xmm2
	movdqa xmm2,xmm0
	punpckhdq xmm2,xmm0
	pshufd xmm0,xmm0,0xff
	movd   DWORD PTR [rax-0x70],xmm2
	movd   DWORD PTR [rax-0x38],xmm0
	cmp    rax,rcx
	jne    
	lea    eax,[rsi*4+0x0]
	cmp    edx,eax
	je     
	mov    ecx,eax
	imul   rcx,rcx,0x38
	add    rbp,rcx
	mov    ecx,eax
	cmp    eax,0xd
	ja     
	mov    eax,0x2107
	bt     rax,rcx
	mov    eax,edi
	cmovb  eax,r8d
	mov    DWORD PTR [rbp+0x0],eax
	lea    eax,[rcx+0x1]
	cmp    eax,edx
	jge    
	mov    esi,0x2107
	bt     rsi,rax
	mov    eax,edi
	cmovb  eax,r8d
	mov    DWORD PTR [rbp+0x38],eax
	lea    eax,[rcx+0x2]
	cmp    eax,edx
	jge    
	cmp    eax,0xd
	jg     
	bt     rsi,rax
	cmovae r8d,edi
	add    ecx,0x3
	mov    DWORD PTR [rbp+0x70],r8d
	cmp    ecx,edx
	jge    
	add    rbp,0xa8
	mov    DWORD PTR [rbp+0x0],edi
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbp+0x0],edi
	cmp    ecx,edx
	jge    
	lea    ecx,[rax+0x2]
	mov    DWORD PTR [rbp+0x38],edi
	cmp    edx,ecx
	jle    
	add    eax,0x3
	mov    DWORD PTR [rbp+0x70],edi
	cmp    edx,eax
	jg     
	jmp    
	mov    eax,r8d
	xor    ecx,ecx
	jmp    
	mov    r8d,edi
	jmp    
