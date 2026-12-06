
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    DWORD PTR [rbp-0xb4],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x88],0x0
	cmp    QWORD PTR [rbp-0xb0],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x18]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x14]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	js     
	lea    rax,[rbp-0x9c]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    r8d,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    ecx,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,DWORD PTR [rax+0x34]
	lea    r9,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rdi,[rbp-0x90]
	push   rdi
	lea    rdi,[rip+0x0]        # 
	push   rdi
	lea    rdi,[rbp-0x94]
	push   rdi
	lea    rdi,[rip+0x0]        # 
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edx,DWORD PTR [rbp-0x94]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x18]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	mov    edx,DWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	or     DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x84],0x1
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x84],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    esi,eax
	lea    rax,[rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    edi,0x60
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rax+0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x50],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x10],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x70]
	lea    rdx,[rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa0]
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    edx,0x1
	jmp    
	mov    edx,0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x14],edx
	mov    edi,DWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    r8d,DWORD PTR [rbp-0x84]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x20]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x28]
	cmp    rdx,rax
	jge    
	cmp    DWORD PTR [rbp-0x84],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x80],0x0
	jmp    
	mov    DWORD PTR [rbp-0x80],0x1
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x38]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [rbp-0x40],xmm0
	lea    rcx,[rbp-0x60]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    QWORD PTR [rbp-0x48],rax
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x60],rax
	cmp    DWORD PTR [rbp-0x80],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x80],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0xa0]
	test   eax,eax
	setg   al
	movzx  ecx,al
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    r9d,DWORD PTR [rbp-0x78]
	mov    r8d,DWORD PTR [rbp-0x7c]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0xa8]
	sub    rsp,0x8
	push   0x0
	movq   xmm0,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r12d,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,r12d
	movq   xmm0,rax
	mov    esi,ebx
	mov    edi,ecx
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x74]
	mov    eax,DWORD PTR [rbp-0x88]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rbp-0x98]
	lea    rdx,[rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    eax,DWORD PTR [rbp-0x88]
	mov    edi,eax
	call   
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x58],xmm0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x50],xmm0
	mov    rax,QWORD PTR [rbp-0x68]
	test   rax,rax
	jg     
	mov    eax,DWORD PTR [rbp-0x98]
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x68]
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,rax
	mov    eax,DWORD PTR [rbp-0x98]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm3
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x68]
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,rax
	mov    eax,DWORD PTR [rbp-0x98]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm3
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	lea    rax,[rbp-0x8c]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x84]
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r13,QWORD PTR [rax+0x58]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	pxor   xmm4,xmm4
	cvtsi2sd xmm4,eax
	movq   rdi,xmm4
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x8c]
	mov    r8,r13
	mov    ecx,r12d
	mov    edx,ebx
	movq   xmm0,rdi
	mov    rdi,rax
	mov    eax,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r14,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r13d,DWORD PTR [rax+0x4c]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r12,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x50]
	pxor   xmm5,xmm5
	cvtsi2sd xmm5,rax
	movq   rbx,xmm5
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rsi,rax
	lea    rax,[rbp-0x8c]
	mov    r8,r14
	mov    ecx,r13d
	mov    rdx,r12
	movq   xmm0,rbx
	mov    rdi,rax
	mov    eax,0x1
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r13d,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r12d,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x48]
	pxor   xmm6,xmm6
	cvtsi2sd xmm6,eax
	movq   rbx,xmm6
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rsi,rax
	lea    rax,[rbp-0x8c]
	mov    r8d,r14d
	mov    ecx,r13d
	mov    edx,r12d
	movq   xmm0,rbx
	mov    rdi,rax
	mov    eax,0x1
	call   
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0xc0],xmm7
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0xc8],xmm4
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm5,xmm5
	cvtsi2sd xmm5,eax
	movq   rbx,xmm5
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rax,[rbp-0x8c]
	movsd  xmm2,QWORD PTR [rbp-0xc0]
	movsd  xmm1,QWORD PTR [rbp-0xc8]
	movq   xmm0,rbx
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x3
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	movsd  xmm0,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rax,[rbp-0x8c]
	movapd xmm1,xmm0
	movq   xmm0,rdx
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x2
	call   
	lea    rax,[rbp-0x9c]
	mov    rdi,rax
	call   
	pxor   xmm6,xmm6
	cvtsi2sd xmm6,eax
	movq   rbx,xmm6
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rax,[rbp-0x8c]
	movq   xmm0,rbx
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x20]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
