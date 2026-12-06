
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x88
	movaps XMMWORD PTR [rsp+0x70],xmm6
	movaps XMMWORD PTR [rsp+0x60],xmm7
	movss  xmm1,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rsp+0x40]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x90]
	mulss  xmm0,DWORD PTR [rsp+0x90]
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	shr    eax,0x1f
	shl    eax,1
	mov    ecx,0x1
	sub    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rcx],eax
	cmp    DWORD PTR [rsp+0x2c],0x32000000
	jge    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x90]
	call   
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax],0x1
	cmp    DWORD PTR [rsp+0x2c],0x4b000000
	jl     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x90]
	call   
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x3c]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jp     
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x3c]
	mulss  xmm0,DWORD PTR [rsp+0x90]
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	movss  DWORD PTR [rsp+0x58],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,DWORD PTR [rsp+0x3c]
	jbe    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax],0xffffffff
	movss  xmm0,DWORD PTR [rsp+0x90]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x90],xmm0
	cmp    DWORD PTR [rsp+0x2c],0x3f800000
	je     
	cmp    DWORD PTR [rsp+0x2c],0x40000000
	jne    
	xorps  xmm0,xmm0
	movss  DWORD PTR [rsp+0x28],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x40000000
	jge    
	cmp    DWORD PTR [rsp+0x2c],0x3f666666
	jg     
	movss  xmm0,DWORD PTR [rsp+0x90]
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x28],xmm0
	cmp    DWORD PTR [rsp+0x2c],0x3f3b4a20
	jl     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rsp+0x90]
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x3e6d3308
	jl     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x90]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x90]
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x30],0x2
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x28],xmm0
	cmp    DWORD PTR [rsp+0x2c],0x3fdda618
	jl     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rsp+0x90]
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x3f9da620
	jl     
	movss  xmm0,DWORD PTR [rsp+0x90]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x90]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x30],0x2
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	cmp    DWORD PTR [rsp+0x44],0x1
	je     
	cmp    DWORD PTR [rsp+0x44],0x2
	je     
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rsp+0x24],xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rsp+0x24]
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x24]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x48],xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rsp+0x24]
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x24]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x4c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rsp+0x48]
	addss  xmm0,DWORD PTR [rsp+0x4c]
	movss  DWORD PTR [rsp+0x34],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x34]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x28]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x28],xmm0
	jmp    
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,DWORD PTR [rsp+0x20]
	cvtsi2ss xmm2,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm3,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm4,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm5,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm6,DWORD PTR [rip+0x0]        # 
	movss  xmm7,DWORD PTR [rsp+0x20]
	mulss  xmm7,DWORD PTR [rip+0x0]        # 
	addss  xmm6,xmm7
	movss  xmm7,DWORD PTR [rsp+0x20]
	mulss  xmm7,xmm6
	movaps xmm6,xmm7
	addss  xmm5,xmm6
	movss  xmm6,DWORD PTR [rsp+0x20]
	mulss  xmm6,xmm5
	movaps xmm5,xmm6
	addss  xmm4,xmm5
	movss  xmm5,DWORD PTR [rsp+0x20]
	mulss  xmm5,xmm4
	movaps xmm4,xmm5
	addss  xmm3,xmm4
	movss  xmm4,DWORD PTR [rsp+0x20]
	mulss  xmm4,xmm3
	movaps xmm3,xmm4
	addss  xmm2,xmm3
	mulss  xmm1,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x34],xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x34]
	movss  xmm1,DWORD PTR [rsp+0x28]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x28],xmm0
	jmp    
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rsp+0x20]
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x20]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x48],xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rsp+0x20]
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x20]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x4c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x48]
	divss  xmm0,DWORD PTR [rsp+0x4c]
	movss  xmm1,DWORD PTR [rsp+0x20]
	divss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x28]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x28],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x41000000
	jge    
	cvttss2si eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	cvtsi2ss xmm0,DWORD PTR [rsp+0x30]
	movss  xmm1,DWORD PTR [rsp+0x90]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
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
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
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
	movss  DWORD PTR [rsp+0x50],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x34]
	divss  xmm1,DWORD PTR [rsp+0x50]
	addss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x24],xmm0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x3
	je     
	cmp    DWORD PTR [rsp+0x38],0x4
	je     
	cmp    DWORD PTR [rsp+0x38],0x5
	je     
	cmp    DWORD PTR [rsp+0x38],0x6
	je     
	cmp    DWORD PTR [rsp+0x38],0x7
	je     
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x20]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rsp+0x24]
	call   
	movss  xmm1,DWORD PTR [rsp+0x28]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x28],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x4d000000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x90]
	call   
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rsp+0x90]
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rsp+0x24]
	mulss  xmm0,DWORD PTR [rsp+0x24]
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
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
	movss  DWORD PTR [rsp+0x54],xmm0
	movss  xmm0,DWORD PTR [rsp+0x90]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x3c]
	subss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	addss  xmm0,DWORD PTR [rsp+0x54]
	movss  DWORD PTR [rsp+0x28],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x90]
	call   
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x90]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x28],xmm0
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	movss  xmm0,DWORD PTR [rsp+0x58]
	subss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rsp+0x28]
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	movaps xmm7,XMMWORD PTR [rsp+0x60]
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	...
