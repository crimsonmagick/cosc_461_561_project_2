
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movsd  xmm1,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x50]
	mulsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3fd62e43
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x30],xmm0
	cmp    DWORD PTR [rsp+0x20],0x3c800000
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  xmm1,QWORD PTR [rsp+0x30]
	addsd  xmm1,QWORD PTR [rsp+0x30]
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x40360000
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,QWORD PTR [rsp+0x28]
	addsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x40862e42
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x408633ce
	jg     
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	mov    edx,0xffffffff
	mov    ecx,eax
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
