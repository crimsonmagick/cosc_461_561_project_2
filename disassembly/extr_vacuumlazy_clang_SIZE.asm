
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r15d,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	mov    rax,QWORD PTR [r14]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    rax,QWORD PTR [r14+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    edi,eax
	call   
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	js     
	lea    rdi,[rsp+0x50]
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r14+0x18]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    esi,DWORD PTR [r14+0x34]
	mov    edx,DWORD PTR [r14+0x30]
	mov    r8d,DWORD PTR [r14+0x28]
	mov    ecx,DWORD PTR [r14+0x2c]
	lea    r12,[rsp+0x3c]
	lea    rax,[rip+0x0]        # 
	lea    r15,[rsp+0x40]
	lea    r10,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,rbx
	push   r12
	push   rax
	push   r15
	push   r10
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [r15]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0x14]
	mov    esi,DWORD PTR [r12]
	call   
	or     eax,r15d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x18],ecx
	mov    r12d,0x1
	cmove  r12d,eax
	cmp    QWORD PTR [r14+0x20],0x0
	je     
	test   r12d,r12d
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    r15d,eax
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,r15d
	mov    ecx,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp],ebp
	mov    edi,0x60
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [r15],rcx
	movsd  xmm0,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [r15+0x8],xmm0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x50],xmm0
	mov    DWORD PTR [r15+0x10],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x54]
	lea    rcx,[rsp+0x58]
	mov    rdi,rbx
	mov    rdx,r13
	call   
	mov    r8d,DWORD PTR [r13+0x0]
	test   r8d,r8d
	jle    
	mov    rcx,QWORD PTR [r14]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	jmp    
	xor    eax,eax
	mov    DWORD PTR [r15+0x14],eax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x4],r12d
	mov    r9d,r12d
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [r15+0x20]
	mov    rax,QWORD PTR [r15+0x28]
	add    r12,QWORD PTR [r15+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    r12,rax
	jge    
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x4],0x0
	sete   dil
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [r15+0x28]
	cmp    QWORD PTR [r15+0x38],0x0
	sete   al
	test   r13,r13
	setg   cl
	and    cl,al
	mov    rax,r15
	cmp    cl,0x1
	jne    
	add    rax,0x8
	mov    r13,QWORD PTR [r15]
	jmp    
	add    rax,0x30
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rsp+0x10],xmm0
	lea    rbp,[rsp+0x30]
	mov    rdi,rbx
	mov    rsi,rbp
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    rdx,r13
	jle    
	mov    QWORD PTR [rsp+0x30],r13
	mov    rdx,r13
	cmp    r12,QWORD PTR [rsp+0x8]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovl  rcx,rax
	mov    r8d,DWORD PTR [rcx]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovl  rcx,rax
	mov    r9d,DWORD PTR [rcx]
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x54],0x0
	setg   cl
	sub    rsp,0x8
	mov    rdi,rbx
	mov    rsi,r13
	movsd  xmm0,QWORD PTR [rsp+0x18]
	push   0x0
	call   
	add    rsp,0x10
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rcx+0x10]
	mov    edx,DWORD PTR [r15+0x40]
	mov    edi,eax
	movsd  xmm0,QWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	js     
	xor    eax,eax
	call   
	mov    r13d,eax
	mov    rdx,QWORD PTR [r14+0x10]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rsp]
	mov    esi,r13d
	call   
	test   rax,rax
	je     
	lea    rbp,[rsp+0x48]
	lea    r12,[rsp+0x44]
	mov    edi,DWORD PTR [rsp]
	mov    esi,r13d
	mov    rdx,rbp
	mov    rcx,r12
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	setg   dl
	mov    ecx,DWORD PTR [r12]
	test   ecx,ecx
	setg   sil
	or     sil,dl
	xorpd  xmm2,xmm2
	cmp    sil,0x1
	jne    
	xorps  xmm2,xmm2
	cvtsi2sd xmm2,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,rax
	cvtsi2sd xmm1,ecx
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movhpd xmm0,QWORD PTR [rip+0x0]        # 
	unpcklpd xmm2,xmm2
	mulpd  xmm2,xmm0
	mulpd  xmm2,XMMWORD PTR [rip+0x0]        # 
	unpcklpd xmm1,xmm1
	divpd  xmm2,xmm1
	movapd XMMWORD PTR [rsp+0x10],xmm2
	lea    rdi,[rsp+0x2c]
	call   
	cmp    QWORD PTR [r14+0x20],0x0
	mov    edi,DWORD PTR [rsp+0x4]
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   edi,edi
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovne rdi,rax
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    r8,QWORD PTR [r15+0x58]
	lea    rbx,[rsp+0x2c]
	mov    rdi,rbx
	mov    rsi,r14
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	mov    ecx,eax
	mov    al,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,QWORD PTR [r15+0x50]
	mov    r8,QWORD PTR [r15+0x20]
	mov    rdx,QWORD PTR [r15+0x28]
	mov    ecx,DWORD PTR [r15+0x4c]
	mov    rdi,rbx
	mov    rsi,rax
	mov    al,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [r15+0x48]
	mov    ecx,DWORD PTR [r15+0x40]
	mov    edx,DWORD PTR [r15+0x44]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	mov    al,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	mov    al,0x3
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	movaps xmm1,XMMWORD PTR [rsp+0x10]
	movaps xmm0,xmm1
	unpckhpd xmm0,xmm1
	mov    rdi,rbx
	mov    rsi,rax
	mov    al,0x2
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	lea    rdi,[rsp+0x50]
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	mov    rdi,rbx
	mov    rsi,r14
	mov    al,0x1
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
