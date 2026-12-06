
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,0x2108
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x20f0],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0xd0],0x0
	mov    QWORD PTR [rsp+0xd8],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x68],xmm0
	mov    DWORD PTR [rsp+0x88],0x0
	mov    DWORD PTR [rsp+0x8c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x64],0x3
	mov    DWORD PTR [rsp+0x78],0x1
	mov    DWORD PTR [rsp+0x84],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    DWORD PTR [rsp+0x80],0x0
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x2118]
	mov    ecx,DWORD PTR [rsp+0x2110]
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	cmp    DWORD PTR [rsp+0x7c],0x8c
	je     
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x13
	ja     
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8,QWORD PTR [rsp+0xa8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x78],0x0
	jmp    
	call   
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    DWORD PTR [rsp+0x64],0x2
	jmp    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0xa8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xd0],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	jmp    
	mov    DWORD PTR [rsp+0x88],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8c],0x1
	jmp    
	call   
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	jmp    
	mov    DWORD PTR [rsp+0x84],0x1
	jmp    
	call   
	lea    rdx,[rsp+0x50]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rax
	cmp    QWORD PTR [rsp+0xe0],0x2000
	jbe    
	mov    r8,QWORD PTR [rsp+0xa8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	jmp    
	call   
	mov    DWORD PTR [rsp+0x2110],eax
	cmp    DWORD PTR [rsp+0x2110],0x0
	je     
	jmp    
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x84],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x8c]
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x64]
	and    eax,0x1
	test   eax,eax
	jne    
	jmp    
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],0x0
	xor    ecx,ecx
	call   
	add    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rsp+0x4c],eax
	jge    
	jmp    
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x98]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2000
	lea    rcx,[rsp+0xf0]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jle    
	mov    r8d,DWORD PTR [rsp+0x44]
	lea    rdx,[rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jg     
	jmp    
	mov    r8d,0x2000
	lea    rdx,[rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x30],0x72
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x74
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x33
	jmp    
	mov    DWORD PTR [rsp+0x30],0x2a
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rsp+0x68]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x68],xmm0
	xor    ecx,ecx
	call   
	sub    eax,DWORD PTR [rsp+0x4c]
	add    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x48],eax
	cvtsi2sd xmm0,DWORD PTR [rsp+0x34]
	divsd  xmm0,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	movaps xmm3,xmm0
	movq   r9,xmm3
	movsd  xmm2,QWORD PTR [rsp+0x68]
	movq   r8,xmm2
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	idiv   DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0xa0],eax
	xor    ecx,ecx
	call   
	sub    eax,DWORD PTR [rsp+0x4c]
	add    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    r9d,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x64]
	and    eax,0x2
	test   eax,eax
	jne    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x98]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2000
	lea    rcx,[rsp+0xf0]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jle    
	mov    r8d,DWORD PTR [rsp+0x44]
	lea    rdx,[rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jg     
	jmp    
	mov    r8d,0x2000
	lea    rdx,[rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x34],0x0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x68],xmm0
	xor    ecx,ecx
	call   
	add    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x4c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rsp+0x4c],eax
	jge    
	jmp    
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2000
	lea    rcx,[rsp+0xf0]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jle    
	mov    r8d,DWORD PTR [rsp+0x44]
	lea    rdx,[rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jg     
	jmp    
	mov    r8d,0x2000
	lea    rdx,[rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x30],0x72
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x74
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x33
	jmp    
	mov    DWORD PTR [rsp+0x30],0x2a
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rsp+0x68]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x68],xmm0
	cvtsi2sd xmm0,DWORD PTR [rsp+0x34]
	divsd  xmm0,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	movaps xmm3,xmm0
	movq   r9,xmm3
	movsd  xmm2,QWORD PTR [rsp+0x68]
	movq   r8,xmm2
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	idiv   DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0xa4],eax
	xor    ecx,ecx
	call   
	sub    eax,DWORD PTR [rsp+0x4c]
	add    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0xa4]
	mov    r9d,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x78],0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x20f0]
	xor    rcx,rsp
	call   
	add    rsp,0x2108
	ret
	nop    DWORD PTR [rax]
	...
