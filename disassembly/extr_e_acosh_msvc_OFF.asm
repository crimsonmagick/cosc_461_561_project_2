
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movsd  xmm2,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x20],0x3ff00000
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	subsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	subsd  xmm1,QWORD PTR [rsp+0x50]
	divsd  xmm0,xmm1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x41b00000
	jl     
	cmp    DWORD PTR [rsp+0x20],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x50]
	addsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x3ff00000
	or     eax,DWORD PTR [rsp+0x24]
	test   eax,eax
	jne    
	xorps  xmm0,xmm0
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x40000000
	jle    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	mulsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x50]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x30]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,QWORD PTR [rsp+0x28]
	addsd  xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x28]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	add    rsp,0x48
	ret
	...
