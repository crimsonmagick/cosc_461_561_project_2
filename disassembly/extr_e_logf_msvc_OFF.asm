
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x68
	movss  xmm1,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	cmp    DWORD PTR [rsp+0x24],0x800000
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	movss  xmm0,DWORD PTR [rsp+0x70]
	subss  xmm0,DWORD PTR [rsp+0x70]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x19
	mov    DWORD PTR [rsp+0x28],eax
	movss  xmm0,DWORD PTR [rsp+0x70]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x70],xmm0
	movss  xmm1,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	cmp    DWORD PTR [rsp+0x24],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x70]
	addss  xmm0,DWORD PTR [rsp+0x70]
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x17
	mov    ecx,DWORD PTR [rsp+0x28]
	lea    eax,[rcx+rax*1-0x7f]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x7fffff
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x4afb20
	and    eax,0x800000
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	xor    eax,0x3f800000
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	sar    eax,0x17
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	movss  xmm0,DWORD PTR [rsp+0x70]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x8000
	and    eax,0x7fffff
	cmp    eax,0xc000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x20]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jp     
	jne    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cvtsi2ss xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rsp+0x2c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x2c]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x2c]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rsp+0x20]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,DWORD PTR [rsp+0x20]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	subss  xmm2,xmm1
	movaps xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x30],xmm0
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	movss  xmm0,DWORD PTR [rsp+0x20]
	subss  xmm0,DWORD PTR [rsp+0x30]
	jmp    
	jmp    
	cvtsi2ss xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rsp+0x2c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x2c]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x2c]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rsp+0x30]
	subss  xmm2,xmm1
	movaps xmm1,xmm2
	subss  xmm1,DWORD PTR [rsp+0x20]
	subss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x20]
	movss  xmm1,DWORD PTR [rsp+0x20]
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x38],xmm0
	cvtsi2ss xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rsp+0x2c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x38]
	mulss  xmm0,DWORD PTR [rsp+0x38]
	movss  DWORD PTR [rsp+0x44],xmm0
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x30a3d0
	mov    DWORD PTR [rsp+0x34],eax
	movss  xmm0,DWORD PTR [rsp+0x44]
	mulss  xmm0,DWORD PTR [rsp+0x44]
	movss  DWORD PTR [rsp+0x40],xmm0
	mov    eax,0x35c288
	sub    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x48],eax
	movss  xmm0,DWORD PTR [rsp+0x40]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x40]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x50],xmm0
	movss  xmm0,DWORD PTR [rsp+0x40]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x44]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x4c],xmm0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x34]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	movss  xmm0,DWORD PTR [rsp+0x4c]
	addss  xmm0,DWORD PTR [rsp+0x50]
	movss  DWORD PTR [rsp+0x30],xmm0
	cmp    DWORD PTR [rsp+0x34],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rsp+0x3c],xmm0
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	movss  xmm0,DWORD PTR [rsp+0x3c]
	addss  xmm0,DWORD PTR [rsp+0x30]
	movss  xmm1,DWORD PTR [rsp+0x38]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x3c]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x2c]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x3c]
	addss  xmm1,DWORD PTR [rsp+0x30]
	movss  xmm2,DWORD PTR [rsp+0x38]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x2c]
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x3c]
	subss  xmm2,xmm1
	movaps xmm1,xmm2
	subss  xmm1,DWORD PTR [rsp+0x20]
	subss  xmm0,xmm1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	movss  xmm0,DWORD PTR [rsp+0x20]
	subss  xmm0,DWORD PTR [rsp+0x30]
	movss  xmm1,DWORD PTR [rsp+0x38]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x2c]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x20]
	subss  xmm1,DWORD PTR [rsp+0x30]
	movss  xmm2,DWORD PTR [rsp+0x38]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x2c]
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rsp+0x20]
	subss  xmm0,xmm1
	add    rsp,0x68
	ret
	...
