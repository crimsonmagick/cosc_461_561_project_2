
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x88
	movsd  xmm2,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    DWORD PTR [rsp+0x20],0x100000
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	or     eax,DWORD PTR [rsp+0x60]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x90]
	subsd  xmm0,QWORD PTR [rsp+0x90]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x36
	mov    DWORD PTR [rsp+0x24],eax
	movsd  xmm0,QWORD PTR [rsp+0x90]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x90],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x90]
	addsd  xmm0,QWORD PTR [rsp+0x90]
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x14
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    eax,[rcx+rax*1-0x3ff]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xfffff
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x95f64
	and    eax,0x100000
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	xor    eax,0x3ff00000
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x90]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,0x14
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	movsd  xmm0,QWORD PTR [rsp+0x90]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	and    eax,0xfffff
	cmp    eax,0x3
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rsp+0x24]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x38]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,QWORD PTR [rsp+0x28]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm2,xmm1
	movaps xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x40],xmm0
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x40]
	jmp    
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rsp+0x24]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x38]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x40]
	subsd  xmm2,xmm1
	movaps xmm1,xmm2
	subsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  xmm1,QWORD PTR [rsp+0x28]
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x50],xmm0
	cvtsi2sd xmm0,DWORD PTR [rsp+0x24]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x50]
	mulsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+0x68],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x6147a
	mov    DWORD PTR [rsp+0x30],eax
	movsd  xmm0,QWORD PTR [rsp+0x68]
	mulsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  QWORD PTR [rsp+0x48],xmm0
	mov    eax,0x6b851
	sub    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x64],eax
	movsd  xmm0,QWORD PTR [rsp+0x48]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x78],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x48]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x68]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x70],xmm0
	mov    eax,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	movsd  xmm0,QWORD PTR [rsp+0x70]
	addsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rsp+0x40],xmm0
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x58],xmm0
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x58]
	addsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x58]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x38]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x58]
	addsd  xmm1,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x50]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x38]
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x58]
	subsd  xmm2,xmm1
	movaps xmm1,xmm2
	subsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm0,xmm1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x38]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm1,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x50]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x38]
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm2
	subsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm0,xmm1
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
