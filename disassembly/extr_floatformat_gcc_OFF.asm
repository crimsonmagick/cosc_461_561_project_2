
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    esi,0x20
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x34]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8d,edi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	jg     
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8d,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x34],eax
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x20],xmm0
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rdx,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x20]
	sub    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	add    QWORD PTR [rbp-0x18],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    esi,0x20
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x34]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x20]
	neg    rax
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rcx,rdx
	sub    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x34]
	sub    edx,eax
	mov    edx,edx
	mov    rax,rcx
	sub    rax,rdx
	lea    rcx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	js     
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,rax
	movq   rax,xmm2
	jmp    
	mov    rdx,rax
	shr    rdx,1
	and    eax,0x1
	or     rdx,rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	movq   rax,xmm0
	mov    rdi,rcx
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rbp-0x20]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,rdx
	sub    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	js     
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,rax
	movq   rax,xmm3
	jmp    
	mov    rdx,rax
	shr    rdx,1
	and    eax,0x1
	or     rdx,rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	movq   rax,xmm0
	mov    rdi,rcx
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rbp-0x20]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	sub    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8d,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rax],xmm0
	leave
	ret
