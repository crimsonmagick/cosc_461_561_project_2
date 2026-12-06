
<.text>:
	sub    rsp,0xa8
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x80],rbp
	mov    rbp,rdi
	xor    edi,edi
	test   rsi,rsi
	mov    QWORD PTR [rsp+0x88],r12
	setne  dil
	mov    QWORD PTR [rsp+0x90],r13
	mov    QWORD PTR [rsp+0xa0],r15
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12d,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	setne  dil
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jns    
	mov    DWORD PTR [rsp+0x10],0x0
	mov    eax,DWORD PTR [rbx+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	lea    rax,[rsp+0x48]
	mov    edx,DWORD PTR [rbx+0x30]
	mov    ecx,DWORD PTR [rbx+0x2c]
	mov    esi,DWORD PTR [rbx+0x34]
	push   rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbp
	push   rax
	mov    r8d,DWORD PTR [rbx+0x28]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rsp+0x54]
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rsp+0x64]
	add    rsp,0x20
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    esi,DWORD PTR [rsp+0x48]
	mov    r13d,eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	or     r13d,eax
	sete   al
	mov    r15d,eax
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	test   al,al
	jne    
	mov    QWORD PTR [rsp+0x98],r14
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x98],r14
	xor    r15d,r15d
	mov    r13d,0x1
	mov    edi,0x60
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    rdi,rbp
	mov    r12,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    DWORD PTR [r12+0x10],0x0
	mov    QWORD PTR [r12],rdx
	lea    rdx,[rsp+0x38]
	movsd  QWORD PTR [r12+0x8],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [r12+0x50],xmm0
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	xor    eax,eax
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [r12+0x14],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r9d,r13d
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	mov    r14d,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	movdqu xmm0,XMMWORD PTR [r12+0x18]
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rax,xmm0
	cmp    QWORD PTR [r12+0x28],rax
	jg     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [r12+0x28]
	cmp    QWORD PTR [r12+0x38],0x0
	jne    
	test   r15,r15
	jg     
	movsd  xmm4,QWORD PTR [r12+0x30]
	movsd  QWORD PTR [rsp+0x8],xmm4
	xor    edx,edx
	lea    rsi,[rsp+0x60]
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	cmp    rdx,r15
	jle    
	mov    QWORD PTR [rsp+0x60],r15
	mov    rdx,r15
	test   r14d,r14d
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x38]
	xor    ecx,ecx
	mov    rsi,r15
	mov    rdi,rbp
	test   eax,eax
	setg   cl
	sub    rsp,0x8
	push   0x0
	movsd  xmm0,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r14d,DWORD PTR [r12+0x40]
	mov    rdi,rbp
	mov    r15d,DWORD PTR [rax+0x10]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x18]
	mov    edx,r14d
	mov    esi,r15d
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jns    
	mov    r14,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    r15,QWORD PTR [rsp+0xa0]
	add    rsp,0xa8
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsd  xmm5,QWORD PTR [r12+0x8]
	mov    r15,QWORD PTR [r12]
	movsd  QWORD PTR [rsp+0x8],xmm5
	jmp    
	xchg   ax,ax
	lea    rdi,[rsp+0x3c]
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edi,r15b
	xor    r14d,r14d
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,r12d
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r14d,eax
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x40]
	mov    esi,r14d
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x40]
	test   rax,rax
	jle    
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	pxor   xmm2,xmm2
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm2,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,rax
	cvtsi2sd xmm0,edx
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm1
	mulsd  xmm2,xmm1
	divsd  xmm3,xmm0
	divsd  xmm2,xmm0
	movsd  QWORD PTR [rsp+0x20],xmm3
	movsd  QWORD PTR [rsp+0x28],xmm2
	lea    rdi,[rsp+0x4c]
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	test   r13d,r13d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rdi,rbp
	mov    r14,QWORD PTR [r12+0x58]
	call   
	mov    rdi,rbp
	mov    r13d,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	pxor   xmm0,xmm0
	mov    r8,r14
	mov    ecx,r13d
	mov    edx,ebx
	mov    rsi,r15
	cvtsi2sd xmm0,eax
	lea    rdi,[rsp+0x4c]
	mov    eax,0x1
	call   
	mov    r13,QWORD PTR [r12+0x20]
	pxor   xmm0,xmm0
	mov    ebp,DWORD PTR [r12+0x4c]
	mov    rbx,QWORD PTR [r12+0x28]
	lea    rdi,[rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [r12+0x50]
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    r8,r13
	mov    ecx,ebp
	mov    rdx,rbx
	mov    rsi,rax
	lea    rdi,[rsp+0x4c]
	mov    eax,0x1
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    ebp,DWORD PTR [r12+0x40]
	mov    ebx,DWORD PTR [r12+0x44]
	lea    rdi,[rip+0x0]        # 
	cvtsi2sd xmm0,DWORD PTR [r12+0x48]
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    r8d,r13d
	mov    ecx,ebp
	mov    edx,ebx
	mov    rsi,rax
	lea    rdi,[rsp+0x4c]
	mov    eax,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	pxor   xmm0,xmm0
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsd  QWORD PTR [rsp+0x18],xmm2
	movsd  QWORD PTR [rsp+0x10],xmm1
	call   
	movsd  xmm2,QWORD PTR [rsp+0x18]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x4c]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    eax,0x3
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rsp+0x28]
	movsd  xmm0,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x4c]
	mov    rsi,rax
	mov    eax,0x2
	call   
	lea    rdi,[rsp+0x3c]
	call   
	lea    rdi,[rip+0x0]        # 
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x4c]
	mov    rsi,rax
	mov    eax,0x1
	call   
	mov    esi,DWORD PTR [rsp+0x4c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	mov    r14,QWORD PTR [rsp+0x98]
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   edx,edx
	jg     
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r13d
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	mov    QWORD PTR [rsp+0x98],r14
	call   
