
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    edi,[rsi+0x1]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14d,edx
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	test   r13d,r13d
	jle    
	cmp    eax,0x1
	je     
	lea    edx,[r13-0x1]
	mov    ecx,r13d
	cmp    edx,0x6
	jbe    
	mov    rax,rbp
	sub    rax,rbx
	sub    rax,0x1
	cmp    rax,0xe
	jbe    
	cmp    edx,0xe
	jbe    
	mov    edi,0xbfbfbfbf
	shr    ecx,0x4
	xor    eax,eax
	pxor   xmm2,xmm2
	movd   xmm6,edi
	mov    edi,0x19191919
	mov    edx,ecx
	movd   xmm5,edi
	mov    edi,0x20202020
	shl    rdx,0x4
	pshufd xmm6,xmm6,0x0
	movd   xmm4,edi
	pshufd xmm5,xmm5,0x0
	pshufd xmm4,xmm4,0x0
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm1,XMMWORD PTR [rbx+rax*1]
	movdqa xmm0,xmm1
	movdqa xmm3,xmm1
	paddb  xmm0,xmm6
	paddb  xmm3,xmm4
	psubusb xmm0,xmm5
	pcmpeqb xmm0,xmm2
	pcmpeqb xmm0,xmm2
	pand   xmm1,xmm0
	pandn  xmm0,xmm3
	por    xmm0,xmm1
	movups XMMWORD PTR [rbp+rax*1+0x0],xmm0
	add    rax,0x10
	cmp    rax,rdx
	jne    
	shl    ecx,0x4
	mov    edx,ecx
	cmp    r13d,edx
	je     
	mov    ecx,r13d
	mov    eax,edx
	sub    ecx,edx
	lea    esi,[rcx-0x1]
	cmp    esi,0x6
	jbe    
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm2,QWORD PTR [rbx+rdx*1]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	paddb  xmm0,xmm2
	pminub xmm1,xmm0
	pcmpeqb xmm0,xmm1
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	paddb  xmm1,xmm2
	pand   xmm1,xmm0
	pandn  xmm0,xmm2
	por    xmm0,xmm1
	movq   QWORD PTR [rbp+rdx*1+0x0],xmm0
	mov    edx,ecx
	and    edx,0xfffffff8
	and    ecx,0x7
	je     
	add    eax,edx
	mov    ecx,eax
	movzx  edx,BYTE PTR [rbx+rcx*1]
	lea    edi,[rdx-0x41]
	lea    esi,[rdx+0x20]
	cmp    dil,0x1a
	cmovb  edx,esi
	mov    BYTE PTR [rbp+rcx*1+0x0],dl
	lea    edx,[rax+0x1]
	cmp    r13d,edx
	jle    
	movzx  ecx,BYTE PTR [rbx+rdx*1]
	lea    edi,[rcx-0x41]
	lea    esi,[rcx+0x20]
	cmp    dil,0x1a
	cmovb  ecx,esi
	mov    BYTE PTR [rbp+rdx*1+0x0],cl
	lea    edx,[rax+0x2]
	cmp    r13d,edx
	jle    
	movzx  ecx,BYTE PTR [rbx+rdx*1]
	lea    edi,[rcx-0x41]
	lea    esi,[rcx+0x20]
	cmp    dil,0x1a
	cmovb  ecx,esi
	mov    BYTE PTR [rbp+rdx*1+0x0],cl
	lea    edx,[rax+0x3]
	cmp    r13d,edx
	jle    
	movzx  ecx,BYTE PTR [rbx+rdx*1]
	lea    edi,[rcx-0x41]
	lea    esi,[rcx+0x20]
	cmp    dil,0x1a
	cmovb  ecx,esi
	mov    BYTE PTR [rbp+rdx*1+0x0],cl
	lea    edx,[rax+0x4]
	cmp    r13d,edx
	jle    
	movzx  ecx,BYTE PTR [rbx+rdx*1]
	lea    edi,[rcx-0x41]
	lea    esi,[rcx+0x20]
	cmp    dil,0x1a
	cmovb  ecx,esi
	mov    BYTE PTR [rbp+rdx*1+0x0],cl
	lea    edx,[rax+0x5]
	cmp    r13d,edx
	jle    
	movzx  ecx,BYTE PTR [rbx+rdx*1]
	lea    edi,[rcx-0x41]
	lea    esi,[rcx+0x20]
	cmp    dil,0x1a
	cmovb  ecx,esi
	add    eax,0x6
	mov    BYTE PTR [rbp+rdx*1+0x0],cl
	cmp    r13d,eax
	jle    
	movzx  edx,BYTE PTR [rbx+rax*1]
	lea    esi,[rdx-0x41]
	lea    ecx,[rdx+0x20]
	cmp    sil,0x1a
	cmovb  edx,ecx
	mov    BYTE PTR [rbp+rax*1+0x0],dl
	mov    ecx,r13d
	add    rcx,rbp
	mov    BYTE PTR [rcx],0x0
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jg     
	test   r12d,r12d
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,r14d
	mov    esi,r13d
	mov    rdi,rbp
	call   
	jmp    
	mov    ecx,r13d
	mov    rsi,rbp
	lea    r8,[rbx+rcx*1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  edi,dl
	mov    QWORD PTR [rsp+0x50],r15
	movzx  r15d,dl
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rsi
	mov    BYTE PTR [rsp],dl
	call   
	movzx  edx,BYTE PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	jne    
	mov    r15,QWORD PTR [rsp+0x50]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	mov    BYTE PTR [rsi],dl
	add    rsi,0x1
	cmp    rbx,r8
	je     
	movzx  edx,BYTE PTR [rbx]
	lea    eax,[rdx-0x41]
	cmp    al,0x19
	ja     
	add    edx,0x20
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,r13d
	xor    eax,eax
	nop    DWORD PTR [rax]
	movzx  edx,BYTE PTR [rbx+rax*1]
	lea    esi,[rdx-0x41]
	cmp    sil,0x19
	ja     
	add    edx,0x20
	mov    BYTE PTR [rbp+rax*1+0x0],dl
	add    rax,0x1
	cmp    rax,rcx
	je     
	movzx  edx,BYTE PTR [rbx+rax*1]
	lea    esi,[rdx-0x41]
	cmp    sil,0x19
	jbe    
	mov    BYTE PTR [rbp+rax*1+0x0],dl
	add    rax,0x1
	cmp    rax,rcx
	jne    
	jmp    
	mov    rcx,rbp
	xor    r13d,r13d
	jmp    
	xor    edx,edx
	xor    eax,eax
	jmp    
	mov    edi,r15d
	call   
	movzx  edx,BYTE PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	je     
	mov    edi,r15d
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    edx,eax
	jmp    
