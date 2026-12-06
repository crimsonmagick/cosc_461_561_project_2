
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0xb8
	movsd  xmm0,QWORD PTR [rsp+0xc0]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xc8]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm1,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x7fff
	mov    DWORD PTR [rsp+0x24],eax
	movsd  xmm1,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x7fff
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jle    
	movsd  xmm0,QWORD PTR [rsp+0xc8]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xc0]
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xc0]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xc8]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x64],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x7
	call   
	mov    ecx,DWORD PTR [rsp+0x64]
	cmp    ecx,eax
	jle    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	addsd  xmm0,QWORD PTR [rsp+0x38]
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	sub    eax,0xc
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x24],eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	movsd  xmm0,QWORD PTR [rsp+0xc0]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x90],xmm0
	movsd  xmm1,QWORD PTR [rsp+0xc8]
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x90]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm2,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x70],rax
	jne    
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm2,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x70],rax
	jne    
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x48]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	add    eax,0x58
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	add    eax,0x58
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    eax,[rcx+rax*1+0x58]
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	sub    eax,0xc
	neg    eax
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	cmp    DWORD PTR [rsp+0x20],0x0
	jg     
	movsd  xmm2,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xa0]
	or     rcx,rax
	mov    rax,rcx
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	jmp    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2
	mov    ecx,eax
	call   
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x38]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	add    eax,0x58
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	add    eax,0x58
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	add    eax,0x58
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	nop
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x48]
	comisd xmm0,QWORD PTR [rsp+0x38]
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x88],xmm0
	mov    QWORD PTR [rsp+0x88],0x0
	movsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x80],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  xmm1,QWORD PTR [rsp+0x38]
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x38]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x28]
	addsd  xmm2,QWORD PTR [rsp+0x30]
	movsd  xmm3,QWORD PTR [rsp+0x80]
	mulsd  xmm3,xmm2
	movaps xmm2,xmm3
	subsd  xmm1,xmm2
	subsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [rsp+0x48],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	addsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x58],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  QWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x50],0x0
	movsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+0x58],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	subsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  QWORD PTR [rsp+0xa8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x50],0x0
	movsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x80],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  xmm1,QWORD PTR [rsp+0x48]
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x48]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x30]
	mulsd  xmm2,QWORD PTR [rsp+0xa8]
	movsd  xmm3,QWORD PTR [rsp+0x80]
	mulsd  xmm3,QWORD PTR [rsp+0x38]
	addsd  xmm2,xmm3
	subsd  xmm1,xmm2
	subsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [rsp+0x48],xmm0
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x48]
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x48]
	add    rsp,0xb8
	ret
	...
