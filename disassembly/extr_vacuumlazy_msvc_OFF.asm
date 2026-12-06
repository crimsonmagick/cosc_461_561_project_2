
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x128
	mov    DWORD PTR [rsp+0x68],0x0
	cmp    QWORD PTR [rsp+0x138],0x0
	je     
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	mov    DWORD PTR [rsp+0x78],0x0
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    DWORD PTR [rsp+0x7c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    ecx,eax
	call   
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x10],0x0
	jl     
	lea    rcx,[rsp+0xb8]
	call   
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x18]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x140]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rsp+0xc0]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0xbc]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    r9d,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rsp+0x138]
	mov    r8d,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rsp+0x138]
	mov    edx,DWORD PTR [rax+0x34]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0xbc]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x18]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x58],0x1
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0xa4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rsp+0xa4]
	mov    r8d,ecx
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	nop
	jmp    
	mov    ecx,0x60
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [rcx+0x8],xmm0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x50],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x10],0x0
	lea    r9,[rsp+0xe0]
	lea    r8,[rsp+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rsp+0x80],0x1
	jmp    
	mov    DWORD PTR [rsp+0x80],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x14],ecx
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xe0]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rax,QWORD PTR [rcx+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    rax,QWORD PTR [rcx+0x28]
	jge    
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	mov    DWORD PTR [rsp+0x84],0x1
	jmp    
	mov    DWORD PTR [rsp+0x84],0x0
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	mov    DWORD PTR [rsp+0x64],0x0
	jmp    
	mov    DWORD PTR [rsp+0x64],0x1
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rsp+0xd0],xmm0
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	cmp    QWORD PTR [rsp+0x98],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [rsp+0xd0],xmm0
	xor    r8d,r8d
	lea    rdx,[rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rsp+0xc8],rax
	jle    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0xc8],rax
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0xac],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],eax
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0xa8],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	jle    
	mov    DWORD PTR [rsp+0x90],0x1
	jmp    
	mov    DWORD PTR [rsp+0x90],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xc8]
	movsd  xmm2,QWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xf8],rax
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rcx+0x40]
	movsd  xmm2,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    edx,DWORD PTR [rcx+0x10]
	mov    ecx,eax
	call   
	call   
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x10],0x0
	jl     
	call   
	mov    DWORD PTR [rsp+0x94],eax
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    r8,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rsp+0x94]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	lea    r9,[rsp+0x70]
	lea    r8,[rsp+0x6c]
	mov    edx,DWORD PTR [rsp+0x94]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0xf0],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0xe8],xmm0
	cmp    DWORD PTR [rsp+0x6c],0x0
	jg     
	cmp    DWORD PTR [rsp+0x70],0x0
	jle    
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rsp+0x6c]
	cvtsi2sd xmm2,DWORD PTR [rsp+0x70]
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0xf0],xmm0
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rsp+0x6c]
	cvtsi2sd xmm2,DWORD PTR [rsp+0x70]
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0xe8],xmm0
	lea    rcx,[rsp+0x5c]
	call   
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    DWORD PTR [rsp+0xb0],eax
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0xb4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cvtsi2sd xmm0,eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xb4]
	mov    r9d,eax
	movaps xmm2,xmm0
	movq   r8,xmm2
	mov    rdx,QWORD PTR [rsp+0xd8]
	lea    rcx,[rsp+0x5c]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cvtsi2sd xmm0,QWORD PTR [rax+0x50]
	movsd  QWORD PTR [rsp+0x100],xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0x4c]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rcx+0x28]
	movsd  xmm0,QWORD PTR [rsp+0x100]
	movaps xmm2,xmm0
	movq   r8,xmm2
	mov    rdx,rax
	lea    rcx,[rsp+0x5c]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cvtsi2sd xmm0,DWORD PTR [rax+0x48]
	movsd  QWORD PTR [rsp+0x108],xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0x40]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rcx+0x44]
	movsd  xmm0,QWORD PTR [rsp+0x108]
	movaps xmm2,xmm0
	movq   r8,xmm2
	mov    rdx,rax
	lea    rcx,[rsp+0x5c]
	call   
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x110],xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movq   r9,xmm3
	movsd  xmm0,QWORD PTR [rsp+0x110]
	movaps xmm2,xmm0
	movq   r8,xmm2
	mov    rdx,rax
	lea    rcx,[rsp+0x5c]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm3,QWORD PTR [rsp+0xe8]
	movq   r9,xmm3
	movsd  xmm2,QWORD PTR [rsp+0xf0]
	movq   r8,xmm2
	mov    rdx,rax
	lea    rcx,[rsp+0x5c]
	call   
	lea    rcx,[rsp+0xb8]
	call   
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rsp+0x118],xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x118]
	movaps xmm2,xmm0
	movq   r8,xmm2
	mov    rdx,rax
	lea    rcx,[rsp+0x5c]
	call   
	mov    edx,DWORD PTR [rsp+0x5c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	nop
	add    rsp,0x128
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
