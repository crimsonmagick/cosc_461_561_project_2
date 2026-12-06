
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x88
	movsd  xmm1,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	movsd  xmm1,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jle    
	movsd  xmm0,QWORD PTR [rsp+0x98]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x90]
	movsd  QWORD PTR [rsp+0x40],xmm0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x90]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x98]
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	movsd  QWORD PTR [rsp+0x40],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x3c00000
	jle    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	addsd  xmm0,QWORD PTR [rsp+0x40]
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	cmp    DWORD PTR [rsp+0x24],0x5f300000
	jle    
	cmp    DWORD PTR [rsp+0x24],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x90]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x98]
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x70]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xfffff
	or     eax,DWORD PTR [rsp+0x50]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	xor    eax,0x7ff00000
	or     eax,DWORD PTR [rsp+0x50]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x48]
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x25800000
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x25800000
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x38]
	add    eax,0x258
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x20b00000
	jge    
	cmp    DWORD PTR [rsp+0x20],0xfffff
	jg     
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	jmp    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    edx,0x7fd00000
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x3fe
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x25800000
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x25800000
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x258
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	nop
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x48]
	comisd xmm0,QWORD PTR [rsp+0x40]
	jbe    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    edx,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  xmm1,QWORD PTR [rsp+0x40]
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x40]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x28]
	addsd  xmm2,QWORD PTR [rsp+0x30]
	movsd  xmm3,QWORD PTR [rsp+0x68]
	mulsd  xmm3,xmm2
	movaps xmm2,xmm3
	subsd  xmm1,xmm2
	subsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [rsp+0x48],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	addsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x28],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x60],xmm0
	mov    edx,DWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	subsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [rsp+0x78],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x100000
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  xmm1,QWORD PTR [rsp+0x48]
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x48]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x30]
	mulsd  xmm2,QWORD PTR [rsp+0x78]
	movsd  xmm3,QWORD PTR [rsp+0x68]
	mulsd  xmm3,QWORD PTR [rsp+0x40]
	addsd  xmm2,xmm3
	subsd  xmm1,xmm2
	subsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [rsp+0x48],xmm0
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	shl    eax,0x14
	mov    ecx,DWORD PTR [rsp+0x5c]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x48]
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x48]
	add    rsp,0x88
	ret
	...
