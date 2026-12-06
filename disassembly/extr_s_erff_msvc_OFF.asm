
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	movss  xmm1,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x7f800000
	jl     
	mov    eax,DWORD PTR [rsp+0x2c]
	sar    eax,0x1f
	shl    eax,1
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,0x1
	sub    eax,DWORD PTR [rsp+0x44]
	cvtsi2ss xmm0,eax
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,DWORD PTR [rsp+0x60]
	addss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x3f580000
	jge    
	cmp    DWORD PTR [rsp+0x28],0x38800000
	jge    
	cmp    DWORD PTR [rsp+0x28],0x4000000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x60]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,DWORD PTR [rsp+0x60]
	addss  xmm0,xmm1
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x60]
	movss  xmm1,DWORD PTR [rsp+0x60]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x60]
	mulss  xmm0,DWORD PTR [rsp+0x60]
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rsp+0x24]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rsp+0x24]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x30]
	divss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rsp+0x48],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	mulss  xmm0,DWORD PTR [rsp+0x48]
	movss  xmm1,DWORD PTR [rsp+0x60]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x3fa00000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x34],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x38],xmm0
	cmp    DWORD PTR [rsp+0x2c],0x0
	jl     
	movss  xmm0,DWORD PTR [rsp+0x34]
	divss  xmm0,DWORD PTR [rsp+0x38]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x34]
	divss  xmm1,DWORD PTR [rsp+0x38]
	subss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x40800000
	jl     
	cmp    DWORD PTR [rsp+0x2c],0x0
	jl     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	movss  DWORD PTR [rsp+0x60],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	mulss  xmm0,DWORD PTR [rsp+0x60]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x20],xmm0
	cmp    DWORD PTR [rsp+0x28],0x4036db8c
	jge    
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x40],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x40],xmm0
	mov    eax,DWORD PTR [rsp+0x2c]
	and    eax,0xffffe000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x24]
	call   
	movss  xmm0,DWORD PTR [rsp+0x24]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x24]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	movss  DWORD PTR [rsp+0x4c],xmm0
	movss  xmm1,DWORD PTR [rsp+0x24]
	subss  xmm1,DWORD PTR [rsp+0x60]
	movss  xmm2,DWORD PTR [rsp+0x24]
	addss  xmm2,DWORD PTR [rsp+0x60]
	mulss  xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x3c]
	divss  xmm2,DWORD PTR [rsp+0x40]
	addss  xmm1,xmm2
	movaps xmm0,xmm1
	call   
	movss  xmm1,DWORD PTR [rsp+0x4c]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x30],xmm0
	cmp    DWORD PTR [rsp+0x2c],0x0
	jl     
	movss  xmm0,DWORD PTR [rsp+0x30]
	divss  xmm0,DWORD PTR [rsp+0x60]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x30]
	divss  xmm0,DWORD PTR [rsp+0x60]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
