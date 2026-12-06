
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x98
	movsd  xmm2,QWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rsp+0x4c]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	mulsd  xmm0,QWORD PTR [rsp+0xa0]
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	shr    eax,0x1f
	shl    eax,1
	mov    ecx,0x1
	sub    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rcx],eax
	cmp    DWORD PTR [rsp+0x30],0x3c700000
	jge    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	call   
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rax],0x1
	cmp    DWORD PTR [rsp+0x30],0x43300000
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	call   
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x70]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x70]
	mulsd  xmm0,QWORD PTR [rsp+0xa0]
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	movsd  QWORD PTR [rsp+0x88],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x70]
	jbe    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rax],0xffffffff
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xa0],xmm0
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x3ff00000
	or     eax,DWORD PTR [rsp+0x50]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x40000000
	or     eax,DWORD PTR [rsp+0x50]
	test   eax,eax
	jne    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x38],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x40000000
	jge    
	cmp    DWORD PTR [rsp+0x30],0x3feccccc
	jg     
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x38],xmm0
	cmp    DWORD PTR [rsp+0x30],0x3fe76944
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x3fcda661
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0xa0]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x34],0x2
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x38],xmm0
	cmp    DWORD PTR [rsp+0x30],0x3ffbb4c3
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x3ff3b4c4
	jl     
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x34],0x2
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	cmp    DWORD PTR [rsp+0x54],0x1
	je     
	cmp    DWORD PTR [rsp+0x54],0x2
	je     
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mulsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x28],xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm2,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm3,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm4,DWORD PTR [rip+0x0]        # 
	movsd  xmm5,QWORD PTR [rsp+0x28]
	mulsd  xmm5,QWORD PTR [rip+0x0]        # 
	addsd  xmm4,xmm5
	movsd  xmm5,QWORD PTR [rsp+0x28]
	mulsd  xmm5,xmm4
	movaps xmm4,xmm5
	addsd  xmm3,xmm4
	movsd  xmm4,QWORD PTR [rsp+0x28]
	mulsd  xmm4,xmm3
	movaps xmm3,xmm4
	addsd  xmm2,xmm3
	movsd  xmm3,QWORD PTR [rsp+0x28]
	mulsd  xmm3,xmm2
	movaps xmm2,xmm3
	addsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x28]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x58],xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm2,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm3,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm4,DWORD PTR [rip+0x0]        # 
	movsd  xmm5,QWORD PTR [rsp+0x28]
	mulsd  xmm5,QWORD PTR [rip+0x0]        # 
	addsd  xmm4,xmm5
	movsd  xmm5,QWORD PTR [rsp+0x28]
	mulsd  xmm5,xmm4
	movaps xmm4,xmm5
	addsd  xmm3,xmm4
	movsd  xmm4,QWORD PTR [rsp+0x28]
	mulsd  xmm4,xmm3
	movaps xmm3,xmm4
	addsd  xmm2,xmm3
	movsd  xmm3,QWORD PTR [rsp+0x28]
	mulsd  xmm3,xmm2
	movaps xmm2,xmm3
	addsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x28]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mulsd  xmm0,QWORD PTR [rsp+0x58]
	addsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x68]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x38]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mulsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x40],xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm2,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm3,DWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rsp+0x40]
	mulsd  xmm4,QWORD PTR [rip+0x0]        # 
	addsd  xmm3,xmm4
	movsd  xmm4,QWORD PTR [rsp+0x40]
	mulsd  xmm4,xmm3
	movaps xmm3,xmm4
	addsd  xmm2,xmm3
	movsd  xmm3,QWORD PTR [rsp+0x40]
	mulsd  xmm3,xmm2
	movaps xmm2,xmm3
	addsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x40]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x58],xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm2,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm3,DWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rsp+0x40]
	mulsd  xmm4,QWORD PTR [rip+0x0]        # 
	addsd  xmm3,xmm4
	movsd  xmm4,QWORD PTR [rsp+0x40]
	mulsd  xmm4,xmm3
	movaps xmm3,xmm4
	addsd  xmm2,xmm3
	movsd  xmm3,QWORD PTR [rsp+0x40]
	mulsd  xmm3,xmm2
	movaps xmm2,xmm3
	addsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x40]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x60],xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm2,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm3,DWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rsp+0x40]
	mulsd  xmm4,QWORD PTR [rip+0x0]        # 
	addsd  xmm3,xmm4
	movsd  xmm4,QWORD PTR [rsp+0x40]
	mulsd  xmm4,xmm3
	movaps xmm3,xmm4
	addsd  xmm2,xmm3
	movsd  xmm3,QWORD PTR [rsp+0x40]
	mulsd  xmm3,xmm2
	movaps xmm2,xmm3
	addsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x40]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x78],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x58]
	cvtsi2sd xmm1,DWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x20]
	mulsd  xmm2,QWORD PTR [rsp+0x78]
	movsd  xmm3,QWORD PTR [rsp+0x60]
	addsd  xmm3,xmm2
	movaps xmm2,xmm3
	movsd  xmm3,QWORD PTR [rsp+0x40]
	mulsd  xmm3,xmm2
	movaps xmm2,xmm3
	subsd  xmm1,xmm2
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x68],xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  xmm1,QWORD PTR [rsp+0x38]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm2,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm3,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm4,DWORD PTR [rip+0x0]        # 
	movsd  xmm5,QWORD PTR [rsp+0x20]
	mulsd  xmm5,QWORD PTR [rip+0x0]        # 
	addsd  xmm4,xmm5
	movsd  xmm5,QWORD PTR [rsp+0x20]
	mulsd  xmm5,xmm4
	movaps xmm4,xmm5
	addsd  xmm3,xmm4
	movsd  xmm4,QWORD PTR [rsp+0x20]
	mulsd  xmm4,xmm3
	movaps xmm3,xmm4
	addsd  xmm2,xmm3
	movsd  xmm3,QWORD PTR [rsp+0x20]
	mulsd  xmm3,xmm2
	movaps xmm2,xmm3
	addsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x20]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x58],xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm2,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm3,DWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rsp+0x20]
	mulsd  xmm4,QWORD PTR [rip+0x0]        # 
	addsd  xmm3,xmm4
	movsd  xmm4,QWORD PTR [rsp+0x20]
	mulsd  xmm4,xmm3
	movaps xmm3,xmm4
	addsd  xmm2,xmm3
	movsd  xmm3,QWORD PTR [rsp+0x20]
	mulsd  xmm3,xmm2
	movaps xmm2,xmm3
	addsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x20]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	divsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  xmm1,QWORD PTR [rsp+0x20]
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x38]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x40200000
	jge    
	cvttsd2si eax,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x34],eax
	cvtsi2sd xmm0,DWORD PTR [rsp+0x34]
	movsd  xmm1,QWORD PTR [rsp+0xa0]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x80],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x68]
	divsd  xmm1,QWORD PTR [rsp+0x80]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x3
	je     
	cmp    DWORD PTR [rsp+0x48],0x4
	je     
	cmp    DWORD PTR [rsp+0x48],0x5
	je     
	cmp    DWORD PTR [rsp+0x48],0x6
	je     
	cmp    DWORD PTR [rsp+0x48],0x7
	je     
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x38]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x43700000
	jge    
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	call   
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x70]
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x38],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	call   
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0xa0]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	cmp    DWORD PTR [rsp+0x4c],0x0
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x88]
	subsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	add    rsp,0x98
	ret
	...
