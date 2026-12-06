
<.text$mn>:
	movss  DWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	movss  xmm1,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	movss  xmm1,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jle    
	movss  xmm0,DWORD PTR [rsp+0x68]
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	movss  DWORD PTR [rsp+0x2c],xmm0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x60]
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rsp+0x68]
	movss  DWORD PTR [rsp+0x2c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x28]
	call   
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rsp+0x2c]
	call   
	movss  DWORD PTR [rsp+0x2c],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0xf000000
	jle    
	movss  xmm0,DWORD PTR [rsp+0x28]
	addss  xmm0,DWORD PTR [rsp+0x2c]
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	cmp    DWORD PTR [rsp+0x24],0x58800000
	jle    
	cmp    DWORD PTR [rsp+0x24],0x7f800000
	jl     
	cvtss2sd xmm0,DWORD PTR [rsp+0x60]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsd2ss xmm0,xmm0
	call   
	movss  DWORD PTR [rsp+0x48],xmm0
	movss  xmm1,DWORD PTR [rsp+0x68]
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	call   
	movss  xmm1,DWORD PTR [rsp+0x48]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x34],xmm0
	cmp    DWORD PTR [rsp+0x24],0x7f800000
	jne    
	movss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rsp+0x34],xmm0
	cmp    DWORD PTR [rsp+0x20],0x7f800000
	jne    
	movss  xmm0,DWORD PTR [rsp+0x2c]
	movss  DWORD PTR [rsp+0x34],xmm0
	movss  xmm0,DWORD PTR [rsp+0x34]
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x22000000
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x22000000
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x38]
	add    eax,0x44
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rsp+0x24]
	movss  xmm0,DWORD PTR [rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rsp+0x2c]
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x26800000
	jge    
	cmp    DWORD PTR [rsp+0x20],0x7fffff
	jg     
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	movss  xmm0,DWORD PTR [rsp+0x28]
	jmp    
	mov    edx,0x7e800000
	movss  xmm0,DWORD PTR [rsp+0x30]
	call   
	movss  xmm0,DWORD PTR [rsp+0x2c]
	mulss  xmm0,DWORD PTR [rsp+0x30]
	movss  DWORD PTR [rsp+0x2c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x28]
	mulss  xmm0,DWORD PTR [rsp+0x30]
	movss  DWORD PTR [rsp+0x28],xmm0
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x7e
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x22000000
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x22000000
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x44
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rsp+0x24]
	movss  xmm0,DWORD PTR [rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rsp+0x2c]
	call   
	nop
	movss  xmm0,DWORD PTR [rsp+0x28]
	subss  xmm0,DWORD PTR [rsp+0x2c]
	movss  DWORD PTR [rsp+0x34],xmm0
	movss  xmm0,DWORD PTR [rsp+0x34]
	comiss xmm0,DWORD PTR [rsp+0x2c]
	jbe    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xfffff000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x30]
	call   
	movss  xmm0,DWORD PTR [rsp+0x28]
	subss  xmm0,DWORD PTR [rsp+0x30]
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x30]
	mulss  xmm0,DWORD PTR [rsp+0x30]
	movss  xmm1,DWORD PTR [rsp+0x2c]
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rsp+0x2c]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x28]
	addss  xmm2,DWORD PTR [rsp+0x30]
	movss  xmm3,DWORD PTR [rsp+0x3c]
	mulss  xmm3,xmm2
	movaps xmm2,xmm3
	subss  xmm1,xmm2
	subss  xmm0,xmm1
	call   
	movss  DWORD PTR [rsp+0x34],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x28]
	addss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rsp+0x28],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xfffff000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	movss  xmm0,DWORD PTR [rsp+0x2c]
	subss  xmm0,DWORD PTR [rsp+0x40]
	movss  DWORD PTR [rsp+0x4c],xmm0
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x800000
	and    eax,0xfffff000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x30]
	call   
	movss  xmm0,DWORD PTR [rsp+0x28]
	subss  xmm0,DWORD PTR [rsp+0x30]
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x30]
	mulss  xmm0,DWORD PTR [rsp+0x40]
	movss  xmm1,DWORD PTR [rsp+0x34]
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rsp+0x34]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x30]
	mulss  xmm2,DWORD PTR [rsp+0x4c]
	movss  xmm3,DWORD PTR [rsp+0x3c]
	mulss  xmm3,DWORD PTR [rsp+0x2c]
	addss  xmm2,xmm3
	subss  xmm1,xmm2
	subss  xmm0,xmm1
	call   
	movss  DWORD PTR [rsp+0x34],xmm0
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	shl    eax,0x17
	add    eax,0x3f800000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x30]
	call   
	movss  xmm0,DWORD PTR [rsp+0x30]
	mulss  xmm0,DWORD PTR [rsp+0x34]
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x34]
	add    rsp,0x58
	ret
	...
