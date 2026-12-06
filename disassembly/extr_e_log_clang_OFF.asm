
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x6c]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	cmp    DWORD PTR [rbp-0x60],0x100000
	jge    
	mov    eax,DWORD PTR [rbp-0x60]
	and    eax,0x7fffffff
	or     eax,DWORD PTR [rbp-0x6c]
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
	cmp    DWORD PTR [rbp-0x60],0x0
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rbp-0x10]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	sub    eax,0x36
	mov    DWORD PTR [rbp-0x5c],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x60]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	cmp    DWORD PTR [rbp-0x60],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	sar    eax,0x14
	sub    eax,0x3ff
	add    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x60]
	and    eax,0xfffff
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x95f64
	and    eax,0x100000
	mov    DWORD PTR [rbp-0x64],eax
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x64]
	xor    eax,0x3ff00000
	or     edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	sar    eax,0x14
	add    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x5c],eax
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x2
	and    eax,0xfffff
	cmp    eax,0x3
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jne    
	jp     
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rbp-0x5c]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x58]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	subsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rbp-0x5c]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rbp-0x38]
	movsd  xmm1,QWORD PTR [rbp-0x58]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm1,xmm4
	addsd  xmm1,xmm3
	subsd  xmm1,QWORD PTR [rbp-0x20]
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rbp-0x20]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x5c]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,0x6147a
	mov    DWORD PTR [rbp-0x64],eax
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    eax,0x6b851
	sub    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x68],eax
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rbp-0x40]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm5
	addsd  xmm3,xmm4
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rbp-0x40]
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movsd  xmm5,QWORD PTR [rbp-0x40]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm5,xmm7
	addsd  xmm5,xmm6
	mulsd  xmm3,xmm5
	addsd  xmm3,xmm4
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	mov    eax,DWORD PTR [rbp-0x68]
	or     eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x64],eax
	movsd  xmm0,QWORD PTR [rbp-0x50]
	addsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x38],xmm0
	cmp    DWORD PTR [rbp-0x64],0x0
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x18],xmm0
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm3,QWORD PTR [rbp-0x18]
	addsd  xmm3,QWORD PTR [rbp-0x38]
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm3,QWORD PTR [rbp-0x28]
	movsd  xmm5,QWORD PTR [rbp-0x18]
	addsd  xmm5,QWORD PTR [rbp-0x38]
	movsd  xmm4,QWORD PTR [rbp-0x58]
	mulsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm5
	addsd  xmm3,xmm4
	subsd  xmm1,xmm3
	subsd  xmm1,QWORD PTR [rbp-0x20]
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x20]
	subsd  xmm2,QWORD PTR [rbp-0x38]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm4,QWORD PTR [rbp-0x20]
	subsd  xmm4,QWORD PTR [rbp-0x38]
	movsd  xmm3,QWORD PTR [rbp-0x58]
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm3
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm3,rax
	mulsd  xmm1,xmm4
	addsd  xmm1,xmm3
	subsd  xmm1,QWORD PTR [rbp-0x20]
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x70
	pop    rbp
	ret
