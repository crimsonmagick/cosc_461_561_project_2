
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	sub    rsp,0x58
	test   rsi,rsi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,edx
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [r12],rax
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [r12+0x8],rax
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
	jne    
	xor    r14d,r14d
	jmp    
	cmp    QWORD PTR [r12+0x10],0x0
	js     
	lea    rdi,[rsp+0x1c]
	call   
	xor    eax,eax
	call   
	mov    r14d,eax
	mov    eax,DWORD PTR [r12+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	lea    rax,[rsp+0x28]
	mov    edx,DWORD PTR [r12+0x30]
	mov    ecx,DWORD PTR [r12+0x2c]
	mov    esi,DWORD PTR [r12+0x34]
	push   rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbp
	push   rax
	mov    r8d,DWORD PTR [r12+0x28]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	lea    rax,[rsp+0x34]
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rsp+0x44]
	add    rsp,0x20
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	mov    r13d,eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    edx,DWORD PTR [r12+0x18]
	or     r13d,eax
	test   DWORD PTR [rip+0x0],edx        # 
	mov    eax,0x1
	cmovne r13d,eax
	test   r13d,r13d
	sete   BYTE PTR [rsp]
	cmp    QWORD PTR [r12+0x20],0x0
	je     
	cmp    BYTE PTR [rsp],0x0
	je     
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
	mov    edi,0x60
	call   
	xor    esi,esi
	xor    edi,edi
	lea    rcx,[rsp+0x30]
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbx+0x58],rsi
	mov    QWORD PTR [rbx+0x50],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rdx
	lea    rdx,[rsp+0x18]
	mov    DWORD PTR [rbx+0x10],edi
	mov    rdi,rbp
	movsd  QWORD PTR [rbx+0x8],xmm0
	call   
	mov    r8d,DWORD PTR [rsp+0x18]
	xor    eax,eax
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbx+0x14],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r9d,r13d
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	mov    r15d,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	add    rax,QWORD PTR [rbx+0x18]
	cmp    rax,QWORD PTR [rbx+0x28]
	jge    
	movzx  edi,BYTE PTR [rsp]
	xor    r15d,r15d
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rbx+0x38],0x0
	jne    
	test   r10,r10
	jg     
	movsd  xmm4,QWORD PTR [rbx+0x30]
	movsd  QWORD PTR [rsp],xmm4
	jmp    
	movsd  xmm5,QWORD PTR [rbx+0x8]
	mov    r10,QWORD PTR [rbx]
	movsd  QWORD PTR [rsp],xmm5
	xor    edx,edx
	lea    rsi,[rsp+0x40]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r10,QWORD PTR [rsp+0x8]
	cmp    rdx,r10
	jle    
	mov    QWORD PTR [rsp+0x40],r10
	mov    rdx,r10
	test   r15d,r15d
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x18],0x0
	push   rax
	mov    rsi,r10
	push   0x0
	movsd  xmm0,QWORD PTR [rsp+0x10]
	setg   cl
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r15d,DWORD PTR [rbx+0x40]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x18],esi
	call   
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edx,r15d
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
	cmp    QWORD PTR [r12+0x10],0x0
	js     
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r12+0x10]
	mov    r15d,eax
	test   rdx,rdx
	je     
	mov    esi,eax
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x20]
	mov    esi,r15d
	mov    edi,r14d
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x20]
	test   rax,rax
	jg     
	test   edx,edx
	jle    
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm2,rax
	cvtsi2sd xmm1,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,edx
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm1
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	mulsd  xmm1,xmm2
	divsd  xmm3,xmm0
	divsd  xmm1,xmm0
	movq   r15,xmm3
	movq   r14,xmm1
	jmp    
	xor    r14d,r14d
	xor    r15d,r15d
	lea    rdi,[rsp+0x2c]
	call   
	cmp    QWORD PTR [r12+0x20],0x0
	je     
	mov    edi,r13d
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	test   r13d,r13d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    r13,QWORD PTR [rbx+0x58]
	mov    r12,rax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    r8,r13
	mov    edx,ebp
	cvtsi2sd xmm0,eax
	mov    rsi,r12
	lea    rdi,[rsp+0x2c]
	mov    al,0x1
	call   
	cvtsi2sd xmm0,QWORD PTR [rbx+0x50]
	mov    r13,QWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    r12d,DWORD PTR [rbx+0x4c]
	mov    rbp,QWORD PTR [rbx+0x28]
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	mov    r8,r13
	mov    ecx,r12d
	mov    rdx,rbp
	mov    rsi,rax
	lea    rdi,[rsp+0x2c]
	mov    al,0x1
	call   
	cvtsi2sd xmm6,DWORD PTR [rbx+0x48]
	mov    r12d,DWORD PTR [rbx+0x40]
	lea    rdi,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rbx+0x44]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	movq   rbx,xmm6
	call   
	mov    r8d,r13d
	mov    ecx,r12d
	mov    edx,ebp
	movq   xmm0,rbx
	mov    rsi,rax
	lea    rdi,[rsp+0x2c]
	mov    al,0x1
	call   
	cvtsi2sd xmm7,DWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm2
	movsd  QWORD PTR [rsp],xmm1
	movq   rbx,xmm7
	call   
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rsp]
	movq   xmm0,rbx
	mov    rsi,rax
	lea    rdi,[rsp+0x2c]
	mov    al,0x3
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	movq   xmm1,r14
	movq   xmm0,r15
	lea    rdi,[rsp+0x2c]
	mov    rsi,rax
	mov    al,0x2
	call   
	lea    rdi,[rsp+0x1c]
	call   
	lea    rdi,[rip+0x0]        # 
	cvtsi2sd xmm4,eax
	movq   rbx,xmm4
	call   
	movq   xmm0,rbx
	lea    rdi,[rsp+0x2c]
	mov    rsi,rax
	mov    al,0x1
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
