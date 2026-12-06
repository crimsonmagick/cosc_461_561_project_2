
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x34],0xffffffff
	mov    QWORD PTR [rsp+0x68],0x0
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    QWORD PTR [rsp+0x60],0xffffffffffffffff
	mov    DWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x108]
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [rsp+0x110]
	mov    DWORD PTR [rax],0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    r8d,0x30
	xor    edx,edx
	lea    rcx,[rsp+0xb8]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rsp+0xb8]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x10]
	cmp    QWORD PTR [rcx+rax*1],rdx
	jge    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,0x30
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   ecx,DWORD PTR [rax]
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x58],eax
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x48]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rcx]
	lea    rdx,[rsp+0x88]
	mov    rcx,rax
	call   
	mov    r8d,0x30
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x38]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x20
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x40]
	mov    rdx,QWORD PTR [r8+rdx*1+0x8]
	mov    rax,QWORD PTR [rcx+rax*1]
	sub    rax,rdx
	test   rax,rax
	jg     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x38]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x20
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x40]
	mov    rdx,QWORD PTR [r8+rdx*1+0x10]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	sub    rax,rdx
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],0x1
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x20
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x30]
	mov    rdx,QWORD PTR [r8+rdx*1+0x18]
	mov    rax,QWORD PTR [rcx+rax*1+0x10]
	sub    rax,rdx
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],0x1
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x18]
	mov    edx,DWORD PTR [r8+rdx*4]
	cmp    DWORD PTR [rcx+rax*1+0x18],edx
	jle    
	mov    DWORD PTR [rsp+0x4c],0x1
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x18]
	mov    edx,DWORD PTR [r8+rdx*4]
	shl    edx,1
	cmp    DWORD PTR [rcx+rax*1+0x18],edx
	jle    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    DWORD PTR [rcx+rax*4],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x8],0x1
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rcx+rax*1+0x20]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x98]
	cqo
	mov    rcx,QWORD PTR [rsp+0x70]
	idiv   rcx
	mov    QWORD PTR [rsp+0x50],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x30
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x28]
	mov    edx,DWORD PTR [r8+rdx*1+0x28]
	imul   edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1+0x18],edx
	jle    
	cmp    DWORD PTR [rsp+0x8c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x108]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x110]
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x90],eax
	jl     
	mov    rax,QWORD PTR [rsp+0x108]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x110]
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rsp+0x38],0x1
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x50],rax
	jbe    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x10],rdx
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x50],rax
	jae    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x28]
	cmp    QWORD PTR [rcx+rax*1+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x90],eax
	jge    
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x40]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rcx+0x8],rax
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rax]
	cmp    QWORD PTR [rsp+0xd8],rax
	jl     
	cmp    QWORD PTR [rsp+0xe0],0x0
	jne    
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x18]
	mov    edx,DWORD PTR [r8+rdx*4]
	cmp    DWORD PTR [rcx+rax*1+0x18],edx
	jg     
	mov    rax,QWORD PTR [rsp+0x108]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x110]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax+0x18],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	cmp    QWORD PTR [rsp+0xe0],0x0
	je     
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x108]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x110]
	mov    DWORD PTR [rax],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	test   rax,rax
	jl     
	cvtsi2sd xmm0,rax
	jmp    
	mov    rcx,rax
	shr    rcx,1
	and    rax,0x1
	or     rcx,rax
	cvtsi2sd xmm1,rcx
	addsd  xmm1,xmm1
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x68]
	test   rax,rax
	jl     
	cvtsi2sd xmm1,rax
	jmp    
	mov    rcx,rax
	shr    rcx,1
	and    rax,0x1
	or     rcx,rax
	cvtsi2sd xmm2,rcx
	addsd  xmm2,xmm2
	movaps xmm1,xmm2
	mov    rax,QWORD PTR [rsp+0x28]
	mulsd  xmm1,QWORD PTR [rax+0x20]
	comisd xmm1,xmm0
	jbe    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x18],0x1
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x18]
	mov    edx,DWORD PTR [r8+rdx*4]
	cmp    DWORD PTR [rcx+rax*1+0x18],edx
	jg     
	mov    rax,QWORD PTR [rsp+0x108]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x110]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0xe8]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	ret
	...
