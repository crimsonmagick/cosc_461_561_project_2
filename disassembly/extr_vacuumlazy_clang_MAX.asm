
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r15d,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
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
	lea    rdi,[rsp+0x40]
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
	lea    rax,[rsp+0x2c]
	lea    r11,[rip+0x0]        # 
	lea    r10,[rsp+0x30]
	lea    r12,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,rbx
	push   rax
	push   r11
	push   r10
	push   r12
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rsp+0x30]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0x14]
	mov    esi,DWORD PTR [rsp+0x2c]
	call   
	or     eax,r15d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x18],ecx
	mov    r13d,0x1
	cmove  r13d,eax
	cmp    QWORD PTR [r14+0x20],0x0
	je     
	test   r13d,r13d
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
	lea    rdx,[rsp+0x44]
	lea    rcx,[rsp+0x48]
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rsp+0x44]
	test   r8d,r8d
	mov    DWORD PTR [rsp],ebp
	jle    
	mov    rcx,QWORD PTR [r14]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	jmp    
	xor    eax,eax
	mov    DWORD PTR [r15+0x14],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	mov    r9d,r13d
	call   
	mov    edi,DWORD PTR [rsp+0x44]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [r15+0x20]
	mov    rax,QWORD PTR [r15+0x28]
	add    rbp,QWORD PTR [r15+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    rbp,rax
	jge    
	xor    edi,edi
	test   r13d,r13d
	sete   dil
	call   
	mov    DWORD PTR [rsp+0x18],r13d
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
	movsd  QWORD PTR [rsp+0x8],xmm0
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	xor    edx,edx
	call   
	cmp    QWORD PTR [rsp+0x20],r13
	jle    
	mov    QWORD PTR [rsp+0x20],r13
	cmp    rbp,QWORD PTR [rsp+0x10]
	lea    rax,[rip+0x0]        # 
	cmovl  r12,rax
	mov    r8d,DWORD PTR [r12]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovl  rcx,rax
	mov    r9d,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x20]
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x44],0x0
	setg   cl
	sub    rsp,0x8
	mov    rdi,rbx
	mov    rsi,r13
	movsd  xmm0,QWORD PTR [rsp+0x10]
	push   0x0
	call   
	add    rsp,0x10
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rcx+0x10]
	mov    edx,DWORD PTR [r15+0x40]
	mov    edi,eax
	movsd  xmm0,QWORD PTR [rsp+0x8]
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
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x34]
	mov    edi,DWORD PTR [rsp]
	mov    esi,r13d
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	setg   dl
	mov    ecx,DWORD PTR [rsp+0x34]
	test   ecx,ecx
	setg   sil
	or     sil,dl
	xorpd  xmm3,xmm3
	xorpd  xmm4,xmm4
	cmp    sil,0x1
	jne    
	xorps  xmm3,xmm3
	cvtsi2sd xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm3
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm0
	cvtsi2sd xmm1,rax
	cvtsi2sd xmm2,ecx
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm1
	divsd  xmm4,xmm2
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm0
	divsd  xmm3,xmm2
	movsd  QWORD PTR [rsp+0x10],xmm4
	movsd  QWORD PTR [rsp+0x8],xmm3
	lea    rdi,[rsp+0x1c]
	call   
	cmp    QWORD PTR [r14+0x20],0x0
	mov    edi,DWORD PTR [rsp+0x18]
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
	movsd  QWORD PTR [rsp],xmm0
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    r8,QWORD PTR [r15+0x58]
	lea    rbx,[rsp+0x1c]
	mov    rdi,rbx
	mov    rsi,r14
	movsd  xmm0,QWORD PTR [rsp]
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
	mov    rdi,rbx
	mov    rsi,rax
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mov    al,0x2
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	lea    rdi,[rsp+0x40]
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	mov    rdi,rbx
	mov    rsi,r14
	mov    al,0x1
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
