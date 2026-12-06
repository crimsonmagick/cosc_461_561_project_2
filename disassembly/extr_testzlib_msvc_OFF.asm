
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xf8
	mov    DWORD PTR [rsp+0x24],0x8000
	mov    DWORD PTR [rsp+0x2c],0x8000
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    DWORD PTR [rsp+0xe8],0x0
	cmp    DWORD PTR [rsp+0x100],0x1
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    r8,[rsp+0xc0]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x100],0x3
	jl     
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x100],0x4
	jl     
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x100],0x5
	jl     
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0xf
	add    eax,edx
	sar    eax,0x4
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    eax,[rcx+rax*1+0x200]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	call   
	movsd  QWORD PTR [rsp+0x30],xmm0
	lea    rcx,[rsp+0x48]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    r8d,0x20
	xor    edx,edx
	lea    rcx,[rsp+0x98]
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rsp+0x98]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x64],eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0xac],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0xb0],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0xac],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    edx,DWORD PTR [rsp+0x5c]
	lea    rcx,[rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0xa8]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x60]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0xa8]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x68],eax
	je     
	mov    eax,DWORD PTR [rsp+0xb4]
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rcx,[rsp+0x98]
	call   
	call   
	subsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	movsd  QWORD PTR [rsp+0x80],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x3c]
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x30]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	movq   r8,xmm2
	movsd  xmm1,QWORD PTR [rsp+0x30]
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x80]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	movq   r8,xmm2
	movsd  xmm1,QWORD PTR [rsp+0x80]
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x90]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	call   
	movsd  QWORD PTR [rsp+0x30],xmm0
	lea    rcx,[rsp+0x48]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    r8d,0x20
	xor    edx,edx
	lea    rcx,[rsp+0xc8]
	call   
	lea    rcx,[rsp+0xc8]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0xc8],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0xd0],rax
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x70],eax
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0xdc],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0xe0],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc8]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0xd8]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x6c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0xd8]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x74],eax
	je     
	mov    eax,DWORD PTR [rsp+0xe4]
	mov    DWORD PTR [rsp+0x78],eax
	lea    rcx,[rsp+0xc8]
	call   
	call   
	subsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	movsd  QWORD PTR [rsp+0x80],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    edx,DWORD PTR [rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x30]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	movq   r8,xmm2
	movsd  xmm1,QWORD PTR [rsp+0x30]
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x80]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	movq   r8,xmm2
	movsd  xmm1,QWORD PTR [rsp+0x80]
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x78],eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	add    rsp,0xf8
	ret
	...
