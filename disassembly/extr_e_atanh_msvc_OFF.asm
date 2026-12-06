
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movsd  xmm2,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	sar    eax,0x1f
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	cmp    eax,0x3ff00000
	jle    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	subsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	subsd  xmm1,QWORD PTR [rsp+0x50]
	divsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3ff00000
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3e300000
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x50]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0x20],0x3fe00000
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	addsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,QWORD PTR [rsp+0x50]
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x30]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	addsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,QWORD PTR [rsp+0x50]
	divsd  xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	cmp    DWORD PTR [rsp+0x28],0x0
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x30]
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
