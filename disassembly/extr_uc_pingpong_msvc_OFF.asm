
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x178
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x160],rax
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    DWORD PTR [rsp+0x6c],0x4853
	mov    DWORD PTR [rsp+0x50],0x1
	mov    DWORD PTR [rsp+0x90],0x1000
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    DWORD PTR [rsp+0xa4],0x1f4
	mov    DWORD PTR [rsp+0x54],0x3e8
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    DWORD PTR [rsp+0x94],0x0
	mov    DWORD PTR [rsp+0x88],0x0
	mov    DWORD PTR [rsp+0x58],0xffffffff
	call   
	mov    DWORD PTR [rsp+0xc8],eax
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc8]
	imul   ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x188]
	mov    ecx,DWORD PTR [rsp+0x180]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	cmp    DWORD PTR [rsp+0xa0],0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x68]
	sub    eax,0x64
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0xf
	ja     
	movsxd rax,DWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x6c],0xffff
	jbe    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x1
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x1
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x1
	jmp    
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x90],eax
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x1
	jmp    
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xa4],eax
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x88],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x5c]
	inc    eax
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x180]
	dec    eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x180]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x98],rax
	cmp    QWORD PTR [rsp+0x98],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0xb8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xc0],rax
	cmp    QWORD PTR [rsp+0xc0],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0xc0],rax
	cmp    QWORD PTR [rsp+0xc0],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rsp+0xa4]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x48],eax
	jge    
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x28
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp+0x108],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x30],rcx
	je     
	cmp    DWORD PTR [rsp+0x108],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	jl     
	lea    r9,[rsp+0x114]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	jmp    
	mov    r8d,0x4
	xor    edx,edx
	lea    rcx,[rsp+0x114]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x10c],eax
	call   
	and    eax,0xffffff
	mov    DWORD PTR [rsp+0x110],eax
	mov    r9d,0x21
	lea    r8,[rsp+0x138]
	lea    rdx,[rsp+0x114]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cvtsi2ss xmm0,DWORD PTR [rsp+0x110]
	cvtsi2ss xmm1,DWORD PTR [rsp+0x10c]
	lea    rax,[rsp+0x138]
	mov    QWORD PTR [rsp+0x20],rax
	movaps xmm3,xmm0
	movd   r9d,xmm3
	movaps xmm2,xmm1
	movd   r8d,xmm2
	mov    edx,DWORD PTR [rsp+0x108]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	lea    r8,[rsp+0x108]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x108]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x6c]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0xc
	mov    r9d,0x21
	lea    r8,[rsp+0x138]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	cvtsi2ss xmm0,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x80]
	cvtsi2ss xmm1,DWORD PTR [rax+0x4]
	lea    rax,[rsp+0x138]
	mov    QWORD PTR [rsp+0x20],rax
	movaps xmm3,xmm0
	movd   r9d,xmm3
	movaps xmm2,xmm1
	movd   r8d,xmm2
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x110]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],0x81
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	xor    edx,edx
	lea    rcx,[rsp+0xd8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x8c],eax
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    DWORD PTR [rsp+0x8c],eax
	jb     
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    DWORD PTR [rsp+0x64],eax
	jae    
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	lea    r8,[rsp+0x100]
	lea    rdx,[rsp+0xd0]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x94]
	inc    eax
	mov    DWORD PTR [rsp+0x94],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0xd0],rax
	je     
	mov    r8,QWORD PTR [rsp+0xd0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    r8,[rsp+0x118]
	mov    edx,0x2
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	cmp    DWORD PTR [rsp+0x74],0x0
	jge    
	mov    r8d,DWORD PTR [rsp+0x74]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x5c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x74],0x1
	jl     
	mov    DWORD PTR [rsp+0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x74]
	cmp    DWORD PTR [rsp+0x4c],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x4c]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+rax*1+0x118],rcx
	je     
	movsxd rax,DWORD PTR [rsp+0x4c]
	imul   rax,rax,0x10
	mov    QWORD PTR [rsp+0xf0],rax
	movsxd rcx,DWORD PTR [rsp+0x4c]
	imul   rcx,rcx,0x10
	mov    QWORD PTR [rsp+0xf8],rcx
	movsxd rdx,DWORD PTR [rsp+0x4c]
	imul   rdx,rdx,0x10
	mov    rcx,QWORD PTR [rsp+rdx*1+0x118]
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    ecx,DWORD PTR [rsp+rcx*1+0x120]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    r9,QWORD PTR [rsp+rcx*1+0x118]
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x4c]
	imul   rax,rax,0x10
	mov    eax,DWORD PTR [rsp+rax*1+0x120]
	mov    DWORD PTR [rsp+0xa8],eax
	cmp    DWORD PTR [rsp+0xa8],0x80
	je     
	cmp    DWORD PTR [rsp+0xa8],0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x64]
	inc    eax
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	dec    eax
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x1
	jg     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x48],eax
	jge    
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x8c]
	inc    eax
	mov    DWORD PTR [rsp+0x8c],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x4c]
	imul   rax,rax,0x10
	mov    r8d,DWORD PTR [rsp+rax*1+0x120]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x4c]
	imul   rax,rax,0x10
	mov    eax,DWORD PTR [rsp+rax*1+0x120]
	not    eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x4]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    DWORD PTR [rsp+0x64],eax
	jae    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],0x81
	jmp    
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0xe0]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	imul   eax,eax,0xf4240
	mov    ecx,DWORD PTR [rsp+0xdc]
	mov    edx,DWORD PTR [rsp+0xe4]
	sub    edx,ecx
	mov    ecx,edx
	add    eax,ecx
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x78],xmm0
	mov    eax,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x54]
	imul   rax,rcx
	shl    rax,1
	mov    QWORD PTR [rsp+0xe8],rax
	cvtsi2sd xmm0,QWORD PTR [rsp+0xe8]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtss2sd xmm1,DWORD PTR [rsp+0x78]
	divsd  xmm0,xmm1
	cvtsd2ss xmm0,xmm0
	cvtss2sd xmm1,DWORD PTR [rsp+0x78]
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvtsd2ss xmm1,xmm1
	movaps xmm3,xmm0
	movd   r9d,xmm3
	movaps xmm2,xmm1
	movd   r8d,xmm2
	mov    edx,DWORD PTR [rsp+0xe8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x54]
	cvtsi2ss xmm0,rax
	movss  xmm1,DWORD PTR [rsp+0x78]
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	cvtss2sd xmm1,DWORD PTR [rsp+0x78]
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvtsd2ss xmm1,xmm1
	movaps xmm3,xmm0
	movd   r9d,xmm3
	movaps xmm2,xmm1
	movd   r8d,xmm2
	mov    edx,DWORD PTR [rsp+0x54]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x94]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x160]
	xor    rcx,rsp
	call   
	add    rsp,0x178
	ret
	nop
	...
