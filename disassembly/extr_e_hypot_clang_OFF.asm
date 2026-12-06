
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  QWORD PTR [rbp-0x18],xmm1
	mov    edi,DWORD PTR [rbp-0x5c]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x60]
	movsd  xmm0,QWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x5c]
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	call   
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    eax,DWORD PTR [rbp-0x5c]
	sub    eax,DWORD PTR [rbp-0x60]
	cmp    eax,0x3c00000
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x58],0x0
	cmp    DWORD PTR [rbp-0x5c],0x5f300000
	jle    
	cmp    DWORD PTR [rbp-0x5c],0x7ff00000
	jl     
	fld    QWORD PTR [rbp-0x10]
	fldz
	faddp  st(1),st
	fstp   QWORD PTR [rbp-0x78]
	movsd  xmm0,QWORD PTR [rbp-0x78]
	call   
	movsd  QWORD PTR [rbp-0x80],xmm0
	xorps  xmm0,xmm0
	addsd  xmm0,QWORD PTR [rbp-0x18]
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x80]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	mov    edi,DWORD PTR [rbp-0x64]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	and    eax,0xfffff
	or     eax,DWORD PTR [rbp-0x64]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x50],xmm0
	mov    edi,DWORD PTR [rbp-0x64]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	xor    eax,0x7ff00000
	or     eax,DWORD PTR [rbp-0x64]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	sub    eax,0x25800000
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,0x25800000
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x258
	mov    DWORD PTR [rbp-0x58],eax
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rbp-0x60]
	call   
	cmp    DWORD PTR [rbp-0x60],0x20b00000
	jge    
	cmp    DWORD PTR [rbp-0x60],0xfffff
	jg     
	mov    edi,DWORD PTR [rbp-0x68]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	or     eax,DWORD PTR [rbp-0x68]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mov    edi,0x7fd00000
	call   
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    eax,DWORD PTR [rbp-0x58]
	sub    eax,0x3fe
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x25800000
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x25800000
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x58]
	sub    eax,0x258
	mov    DWORD PTR [rbp-0x58],eax
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rbp-0x60]
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	subsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x50]
	ucomisd xmm0,QWORD PTR [rbp-0x28]
	jbe    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x20]
	subsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm3,QWORD PTR [rbp-0x28]
	movq   rax,xmm3
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm4,rax
	movsd  xmm3,QWORD PTR [rbp-0x38]
	movsd  xmm5,QWORD PTR [rbp-0x20]
	addsd  xmm5,QWORD PTR [rbp-0x30]
	mulsd  xmm3,xmm5
	movq   rax,xmm3
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm3,rax
	mulsd  xmm1,xmm4
	addsd  xmm1,xmm3
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [rbp-0x50],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x20],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rbp-0x60]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	subsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x48],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rbp-0x5c]
	add    edi,0x100000
	call   
	movsd  xmm0,QWORD PTR [rbp-0x20]
	subsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm2,QWORD PTR [rbp-0x40]
	movsd  xmm1,QWORD PTR [rbp-0x50]
	movsd  xmm3,QWORD PTR [rbp-0x50]
	movq   rax,xmm3
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm4,rax
	movsd  xmm3,QWORD PTR [rbp-0x30]
	movsd  xmm6,QWORD PTR [rbp-0x48]
	movsd  xmm5,QWORD PTR [rbp-0x38]
	mulsd  xmm5,QWORD PTR [rbp-0x28]
	mulsd  xmm3,xmm6
	addsd  xmm3,xmm5
	movq   rax,xmm3
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm3,rax
	mulsd  xmm1,xmm4
	addsd  xmm1,xmm3
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [rbp-0x50],xmm0
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    edi,DWORD PTR [rbp-0x6c]
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rbp-0x58]
	shl    eax,0x14
	add    edi,eax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mulsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x80
	pop    rbp
	ret
