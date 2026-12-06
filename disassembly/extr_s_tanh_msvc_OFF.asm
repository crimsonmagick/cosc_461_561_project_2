
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	movsd  xmm1,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x7ff00000
	jl     
	cmp    DWORD PTR [rsp+0x24],0x0
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0x60]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0x60]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x40360000
	jge    
	cmp    DWORD PTR [rsp+0x20],0x3e300000
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x60]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3ff00000
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x28]
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	cmp    DWORD PTR [rsp+0x24],0x0
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x38],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	...
