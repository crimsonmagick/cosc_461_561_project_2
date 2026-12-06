
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x68]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x60],0x0
	cmp    DWORD PTR [rbp-0x64],0x100000
	jge    
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0x7fffffff
	or     eax,DWORD PTR [rbp-0x68]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rbp-0x10]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,0x36
	mov    DWORD PTR [rbp-0x60],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x64]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	cmp    DWORD PTR [rbp-0x64],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x3ff00000
	jne    
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	sar    eax,0x14
	sub    eax,0x3ff
	add    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0xfffff
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x95f64
	and    eax,0x100000
	mov    DWORD PTR [rbp-0x5c],eax
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rbp-0x5c]
	xor    eax,0x3ff00000
	or     edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	sar    eax,0x14
	add    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x60],eax
	cvtsi2sd xmm0,DWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	call   
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	subsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x18]
	subsd  xmm0,QWORD PTR [rbp-0x28]
	subsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x30]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	addsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	subsd  xmm0,QWORD PTR [rbp-0x50]
	addsd  xmm0,QWORD PTR [rbp-0x40]
	addsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	addsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x70
	pop    rbp
	ret
