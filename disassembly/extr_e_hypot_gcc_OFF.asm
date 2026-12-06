
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x88
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  QWORD PTR [rbp-0x80],xmm1
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x60]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x60],0x7fffffff
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rbp-0x5c]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x5c],0x7fffffff
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rbp-0x60]
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x80]
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x80]
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,0x3c00000
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	addsd  xmm0,QWORD PTR [rbp-0x40]
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	cmp    DWORD PTR [rbp-0x60],0x5f300000
	jle    
	cmp    DWORD PTR [rbp-0x60],0x7fefffff
	jle    
	fld    QWORD PTR [rbp-0x78]
	fldz
	faddp  st(1),st
	fstp   QWORD PTR [rbp-0x88]
	movsd  xmm0,QWORD PTR [rbp-0x88]
	call   
	movq   rbx,xmm0
	movsd  xmm1,QWORD PTR [rbp-0x80]
	pxor   xmm0,xmm0
	addsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	movapd xmm1,xmm0
	movq   xmm0,rbx
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x54]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	and    eax,0xfffff
	or     eax,DWORD PTR [rbp-0x54]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x54]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	xor    eax,0x7ff00000
	or     eax,DWORD PTR [rbp-0x54]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	jmp    
	sub    DWORD PTR [rbp-0x60],0x25800000
	sub    DWORD PTR [rbp-0x5c],0x25800000
	add    DWORD PTR [rbp-0x64],0x258
	mov    edx,DWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,edx
	movq   xmm0,rax
	call   
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,edx
	movq   xmm0,rax
	call   
	cmp    DWORD PTR [rbp-0x5c],0x20afffff
	jg     
	cmp    DWORD PTR [rbp-0x5c],0xfffff
	jg     
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x50]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	or     eax,DWORD PTR [rbp-0x50]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	jmp    
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,0x7fd00000
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x40]
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x48],xmm0
	sub    DWORD PTR [rbp-0x64],0x3fe
	jmp    
	add    DWORD PTR [rbp-0x60],0x25800000
	add    DWORD PTR [rbp-0x5c],0x25800000
	sub    DWORD PTR [rbp-0x64],0x258
	mov    edx,DWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,edx
	movq   xmm0,rax
	call   
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x48]
	subsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	comisd xmm0,QWORD PTR [rbp-0x40]
	jbe    
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    edx,DWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x48]
	subsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mulsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rbp-0x40]
	movq   xmm2,QWORD PTR [rip+0x0]        # 
	xorpd  xmm1,xmm2
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm2,QWORD PTR [rbp-0x48]
	addsd  xmm2,QWORD PTR [rbp-0x30]
	mulsd  xmm2,QWORD PTR [rbp-0x18]
	subsd  xmm1,xmm2
	subsd  xmm0,xmm1
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	addsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x48],xmm0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x40]
	subsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x20],xmm0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    eax,DWORD PTR [rbp-0x60]
	lea    edx,[rax+0x100000]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x48]
	subsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm1,QWORD PTR [rbp-0x38]
	movq   xmm2,QWORD PTR [rip+0x0]        # 
	xorpd  xmm1,xmm2
	mulsd  xmm1,QWORD PTR [rbp-0x38]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movapd xmm3,xmm2
	mulsd  xmm3,QWORD PTR [rbp-0x20]
	movsd  xmm2,QWORD PTR [rbp-0x18]
	mulsd  xmm2,QWORD PTR [rbp-0x40]
	addsd  xmm2,xmm3
	subsd  xmm1,xmm2
	subsd  xmm0,xmm1
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x4c]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	shl    eax,0x14
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mulsd  xmm0,QWORD PTR [rbp-0x38]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
