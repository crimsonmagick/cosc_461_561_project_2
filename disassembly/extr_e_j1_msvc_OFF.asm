
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x98
	movsd  xmm1,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0xa0]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	call   
	movsd  QWORD PTR [rsp+0x30],xmm0
	cmp    DWORD PTR [rsp+0x28],0x40000000
	jl     
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x40]
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+0x58],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	subsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+0x48],xmm0
	cmp    DWORD PTR [rsp+0x28],0x7fe00000
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	addsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rsp+0x50]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	divsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  QWORD PTR [rsp+0x48],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	divsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rsp+0x58],xmm0
	cmp    DWORD PTR [rsp+0x28],0x48000000
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x68]
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  QWORD PTR [rsp+0x78],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x70]
	mulsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x78]
	mulsd  xmm1,QWORD PTR [rsp+0x58]
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x80],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x80]
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x20],xmm0
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x3e400000
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0xa0]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0xa0]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	mulsd  xmm0,QWORD PTR [rsp+0xa0]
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
	movsd  QWORD PTR [rsp+0x60],xmm0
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
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	mulsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x60]
	divsd  xmm1,QWORD PTR [rsp+0x40]
	addsd  xmm0,xmm1
	add    rsp,0x98
	ret
	...
