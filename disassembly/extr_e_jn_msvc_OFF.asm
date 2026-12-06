
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xd8
	movsd  xmm2,QWORD PTR [rsp+0xe8]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x4c]
	or     ecx,eax
	mov    eax,ecx
	sar    eax,0x1f
	mov    ecx,DWORD PTR [rsp+0x40]
	or     ecx,eax
	mov    eax,ecx
	cmp    eax,0x7ff00000
	jle    
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	addsd  xmm0,QWORD PTR [rsp+0xe8]
	jmp    
	cmp    DWORD PTR [rsp+0xe0],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0xe0]
	neg    eax
	mov    DWORD PTR [rsp+0xe0],eax
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xe8],xmm0
	mov    eax,DWORD PTR [rsp+0x44]
	btc    eax,0x1f
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0xe0],0x0
	jne    
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xe0],0x1
	jne    
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0xe0]
	and    eax,0x1
	mov    ecx,DWORD PTR [rsp+0x44]
	sar    ecx,0x1f
	and    eax,ecx
	mov    DWORD PTR [rsp+0x9c],eax
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	call   
	movsd  QWORD PTR [rsp+0xe8],xmm0
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x40]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x40],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rsp+0xe0]
	movsd  xmm1,QWORD PTR [rsp+0xe8]
	comisd xmm1,xmm0
	jb     
	cmp    DWORD PTR [rsp+0x40],0x52d00000
	jl     
	lea    r8,[rsp+0x80]
	lea    rdx,[rsp+0x88]
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	call   
	mov    eax,DWORD PTR [rsp+0xe0]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	cmp    DWORD PTR [rsp+0x48],0x1
	je     
	cmp    DWORD PTR [rsp+0x48],0x2
	je     
	cmp    DWORD PTR [rsp+0x48],0x3
	je     
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x80]
	addsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x38],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x80]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x38],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x80]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x38],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x80]
	subsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0xb0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	call   
	movsd  xmm1,QWORD PTR [rsp+0xb0]
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	call   
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xe0]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rsp+0xe8]
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	subsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x3e100000
	jge    
	cmp    DWORD PTR [rsp+0xe0],0x21
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x28],xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x20],0x2
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xe0]
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	cvtsi2sd xmm0,DWORD PTR [rsp+0x20]
	movsd  xmm1,QWORD PTR [rsp+0x30]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	divsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0xe0]
	add    ecx,eax
	mov    eax,ecx
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rsp+0xe8]
	movsd  QWORD PTR [rsp+0x78],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0xe8]
	movsd  QWORD PTR [rsp+0xa0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rsp+0xa8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x78]
	addsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x78]
	mulsd  xmm0,QWORD PTR [rsp+0x60]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x90],xmm0
	mov    DWORD PTR [rsp+0x50],0x1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x90]
	jbe    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	movsd  xmm0,QWORD PTR [rsp+0x60]
	addsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	mulsd  xmm0,QWORD PTR [rsp+0x90]
	subsd  xmm0,QWORD PTR [rsp+0xa8]
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x90]
	movsd  QWORD PTR [rsp+0xa8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x90],xmm0
	jmp    
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0xe0]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x98],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x68],xmm0
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0xe0]
	add    ecx,eax
	mov    eax,ecx
	shl    eax,1
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rsp+0x20]
	divsd  xmm1,QWORD PTR [rsp+0xe8]
	subsd  xmm1,QWORD PTR [rsp+0x68]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x68],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  QWORD PTR [rsp+0x30],xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	cvtsi2sd xmm0,DWORD PTR [rsp+0xe0]
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0xe8]
	movsd  QWORD PTR [rsp+0xb8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xb8]
	mulsd  xmm0,QWORD PTR [rsp+0x70]
	call   
	call   
	movsd  xmm1,QWORD PTR [rsp+0x70]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x70]
	jbe    
	mov    eax,DWORD PTR [rsp+0xe0]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rsp+0x58],xmm0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	divsd  xmm0,QWORD PTR [rsp+0xe8]
	subsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x58],xmm0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0xe0]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rsp+0x58],xmm0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	divsd  xmm0,QWORD PTR [rsp+0xe8]
	subsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x58],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	divsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x68]
	divsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x68],xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	call   
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	call   
	movsd  QWORD PTR [rsp+0x78],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	movsd  QWORD PTR [rsp+0xc0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x78]
	call   
	movsd  xmm1,QWORD PTR [rsp+0xc0]
	comisd xmm1,xmm0
	jb     
	movsd  xmm0,QWORD PTR [rsp+0x68]
	mulsd  xmm0,QWORD PTR [rsp+0x60]
	divsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x68]
	mulsd  xmm0,QWORD PTR [rsp+0x78]
	divsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x28],xmm0
	cmp    DWORD PTR [rsp+0x9c],0x1
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	add    rsp,0xd8
	ret
	...
