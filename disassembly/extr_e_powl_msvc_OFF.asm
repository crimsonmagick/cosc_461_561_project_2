
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x188
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x170],rax
	movsd  xmm0,QWORD PTR [rsp+0x190]
	movsd  QWORD PTR [rsp+0x158],xmm0
	mov    eax,DWORD PTR [rsp+0x160]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	movsd  xmm0,QWORD PTR [rsp+0x198]
	movsd  QWORD PTR [rsp+0x140],xmm0
	mov    eax,DWORD PTR [rsp+0x148]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x14c]
	mov    ecx,DWORD PTR [rsp+0x3c]
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x150]
	or     eax,DWORD PTR [rsp+0x154]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x190]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x190]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	cmp    DWORD PTR [rsp+0x3c],0x7fff0000
	jne    
	mov    eax,DWORD PTR [rsp+0x150]
	mov    ecx,DWORD PTR [rsp+0x14c]
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x154]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x7fff0000
	jg     
	cmp    DWORD PTR [rsp+0x20],0x7fff0000
	jne    
	mov    eax,DWORD PTR [rsp+0x168]
	mov    ecx,DWORD PTR [rsp+0x164]
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x16c]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x3c],0x7fff0000
	jg     
	cmp    DWORD PTR [rsp+0x3c],0x7fff0000
	jne    
	mov    eax,DWORD PTR [rsp+0x150]
	mov    ecx,DWORD PTR [rsp+0x14c]
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x154]
	test   eax,eax
	je     
	movsd  xmm1,QWORD PTR [rsp+0x198]
	movsd  xmm0,QWORD PTR [rsp+0x190]
	call   
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	cmp    DWORD PTR [rsp+0x60],0x0
	jge    
	cmp    DWORD PTR [rsp+0x3c],0x40700000
	jl     
	mov    DWORD PTR [rsp+0x50],0x2
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x3fff0000
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x198]
	call   
	ucomisd xmm0,QWORD PTR [rsp+0x198]
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x198]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	ucomisd xmm0,QWORD PTR [rsp+0x28]
	jp     
	jne    
	mov    DWORD PTR [rsp+0x50],0x2
	jmp    
	mov    DWORD PTR [rsp+0x50],0x1
	mov    eax,DWORD PTR [rsp+0x150]
	mov    ecx,DWORD PTR [rsp+0x14c]
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x154]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x3c],0x7fff0000
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x3fff0000
	or     eax,DWORD PTR [rsp+0x164]
	or     eax,DWORD PTR [rsp+0x168]
	or     eax,DWORD PTR [rsp+0x16c]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x198]
	subsd  xmm0,QWORD PTR [rsp+0x198]
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3fff0000
	jl     
	cmp    DWORD PTR [rsp+0x38],0x0
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x198]
	movsd  QWORD PTR [rsp+0xd0],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xd0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xd0]
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x198]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xd8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xd8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xd8]
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x3fff0000
	jne    
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0x190]
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x190]
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x40000000
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x190]
	mulsd  xmm0,QWORD PTR [rsp+0x190]
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x3ffe0000
	jne    
	cmp    DWORD PTR [rsp+0x60],0x0
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x190]
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x190]
	call   
	movsd  QWORD PTR [rsp+0x90],xmm0
	mov    eax,DWORD PTR [rsp+0x168]
	mov    ecx,DWORD PTR [rsp+0x164]
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x16c]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x20],0x7fff0000
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0x3fff0000
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x90]
	movsd  QWORD PTR [rsp+0x28],xmm0
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x28],xmm0
	cmp    DWORD PTR [rsp+0x60],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x3fff0000
	or     eax,DWORD PTR [rsp+0x50]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm1,QWORD PTR [rsp+0x28]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x1
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	sar    eax,0x1f
	dec    eax
	or     eax,DWORD PTR [rsp+0x50]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x190]
	subsd  xmm0,QWORD PTR [rsp+0x190]
	movsd  xmm1,QWORD PTR [rsp+0x190]
	subsd  xmm1,QWORD PTR [rsp+0x190]
	divsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x401d654b
	jle    
	cmp    DWORD PTR [rsp+0x3c],0x407d654b
	jle    
	cmp    DWORD PTR [rsp+0x20],0x3ffeffff
	jg     
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xe0],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xe0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xe0]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3fff0000
	jl     
	cmp    DWORD PTR [rsp+0x38],0x0
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xe8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xe8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3ffeffff
	jge    
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xf0],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xf0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xf0]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3fff0000
	jle    
	cmp    DWORD PTR [rsp+0x38],0x0
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xf8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xf8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xf8]
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	cmp    DWORD PTR [rsp+0x20],0x10000
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x90]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x90],xmm0
	mov    eax,DWORD PTR [rsp+0x34]
	sub    eax,0x71
	mov    DWORD PTR [rsp+0x34],eax
	movsd  xmm0,QWORD PTR [rsp+0x90]
	movsd  QWORD PTR [rsp+0x128],xmm0
	mov    eax,DWORD PTR [rsp+0x130]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x10
	mov    ecx,DWORD PTR [rsp+0x34]
	lea    eax,[rcx+rax*1-0x3fff]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xffff
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	or     eax,0x3fff0000
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x30],0x3988
	jg     
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x30],0xbb67
	jge    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x10000
	mov    DWORD PTR [rsp+0x20],eax
	movsd  xmm0,QWORD PTR [rsp+0x90]
	movsd  QWORD PTR [rsp+0x128],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x130],eax
	movsd  xmm0,QWORD PTR [rsp+0x128]
	movsd  QWORD PTR [rsp+0x90],xmm0
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x90]
	subsd  xmm0,QWORD PTR [rcx+rax*8]
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x90]
	addsd  xmm0,QWORD PTR [rcx+rax*8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x78],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x70]
	mulsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rsp+0x80],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x80]
	movsd  QWORD PTR [rsp+0xa0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  QWORD PTR [rsp+0x128],xmm0
	mov    DWORD PTR [rsp+0x13c],0x0
	mov    eax,DWORD PTR [rsp+0x138]
	and    eax,0xf8000000
	mov    DWORD PTR [rsp+0x138],eax
	movsd  xmm0,QWORD PTR [rsp+0x128]
	movsd  QWORD PTR [rsp+0xa0],xmm0
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x90]
	addsd  xmm0,QWORD PTR [rcx+rax*8]
	movsd  QWORD PTR [rsp+0x88],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x128],xmm0
	mov    DWORD PTR [rsp+0x13c],0x0
	mov    eax,DWORD PTR [rsp+0x138]
	and    eax,0xf8000000
	mov    DWORD PTR [rsp+0x138],eax
	movsd  xmm0,QWORD PTR [rsp+0x128]
	movsd  QWORD PTR [rsp+0x88],xmm0
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x88]
	subsd  xmm0,QWORD PTR [rcx+rax*8]
	movsd  xmm1,QWORD PTR [rsp+0x90]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0xc8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	mulsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  xmm1,QWORD PTR [rsp+0x70]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0xa0]
	mulsd  xmm1,QWORD PTR [rsp+0xc8]
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x78]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x100],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x80]
	mulsd  xmm0,QWORD PTR [rsp+0x80]
	movsd  QWORD PTR [rsp+0x58],xmm0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    edx,0x8
	imul   rdx,rdx,0x2
	mov    r8d,0x8
	imul   r8,r8,0x3
	mov    r9d,0x8
	imul   r9,r9,0x4
	mov    r10,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x58]
	mulsd  xmm0,QWORD PTR [r10+r9*1]
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r9+r8*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x58]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r8+rdx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x58]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rdx+rcx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x58]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rcx+rax*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x70],xmm0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    edx,0x8
	imul   rdx,rdx,0x2
	mov    r8d,0x8
	imul   r8,r8,0x3
	mov    r9d,0x8
	imul   r9,r9,0x4
	mov    r10,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [r10+r9*1]
	addsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  xmm1,QWORD PTR [rsp+0x58]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r9+r8*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x58]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r8+rdx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x58]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rdx+rcx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x58]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rcx+rax*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x78],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	mulsd  xmm0,QWORD PTR [rsp+0x58]
	mulsd  xmm0,QWORD PTR [rsp+0x70]
	divsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rsp+0xb0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	addsd  xmm0,QWORD PTR [rsp+0x80]
	movsd  xmm1,QWORD PTR [rsp+0x100]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0xb0]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0xb0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	mulsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  QWORD PTR [rsp+0x58],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x58]
	addsd  xmm0,QWORD PTR [rsp+0xb0]
	movsd  QWORD PTR [rsp+0x88],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x128],xmm0
	mov    DWORD PTR [rsp+0x13c],0x0
	mov    eax,DWORD PTR [rsp+0x138]
	and    eax,0xf8000000
	mov    DWORD PTR [rsp+0x138],eax
	movsd  xmm0,QWORD PTR [rsp+0x128]
	movsd  QWORD PTR [rsp+0x88],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x88]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  xmm1,QWORD PTR [rsp+0xb0]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0xc8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	mulsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x100]
	mulsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  xmm1,QWORD PTR [rsp+0xc8]
	mulsd  xmm1,QWORD PTR [rsp+0x80]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x78],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x70]
	addsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  QWORD PTR [rsp+0x128],xmm0
	mov    DWORD PTR [rsp+0x13c],0x0
	mov    eax,DWORD PTR [rsp+0x138]
	and    eax,0xf8000000
	mov    DWORD PTR [rsp+0x138],eax
	movsd  xmm0,QWORD PTR [rsp+0x128]
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x68]
	subsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  xmm1,QWORD PTR [rsp+0x78]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0xa8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  QWORD PTR [rsp+0x108],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  xmm1,QWORD PTR [rsp+0xa8]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rcx+rax*8]
	movsd  QWORD PTR [rsp+0x110],xmm0
	cvtsi2sd xmm0,DWORD PTR [rsp+0x34]
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x108]
	addsd  xmm0,QWORD PTR [rsp+0x110]
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rcx+rax*8]
	addsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rsp+0x98],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x98]
	movsd  QWORD PTR [rsp+0x128],xmm0
	mov    DWORD PTR [rsp+0x13c],0x0
	mov    eax,DWORD PTR [rsp+0x138]
	and    eax,0xf8000000
	mov    DWORD PTR [rsp+0x138],eax
	movsd  xmm0,QWORD PTR [rsp+0x128]
	movsd  QWORD PTR [rsp+0x98],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x98]
	subsd  xmm0,QWORD PTR [rsp+0x48]
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rcx+rax*8]
	subsd  xmm0,QWORD PTR [rsp+0x108]
	movsd  xmm1,QWORD PTR [rsp+0x110]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x120],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x80],xmm0
	mov    eax,DWORD PTR [rsp+0x60]
	sar    eax,0x1f
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x50]
	dec    ecx
	or     eax,ecx
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x80],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x198]
	movsd  QWORD PTR [rsp+0xc0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xc0]
	movsd  QWORD PTR [rsp+0x128],xmm0
	mov    DWORD PTR [rsp+0x13c],0x0
	mov    eax,DWORD PTR [rsp+0x138]
	and    eax,0xf8000000
	mov    DWORD PTR [rsp+0x138],eax
	movsd  xmm0,QWORD PTR [rsp+0x128]
	movsd  QWORD PTR [rsp+0xc0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x198]
	subsd  xmm0,QWORD PTR [rsp+0xc0]
	mulsd  xmm0,QWORD PTR [rsp+0x98]
	movsd  xmm1,QWORD PTR [rsp+0x198]
	mulsd  xmm1,QWORD PTR [rsp+0x120]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0xa8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xc0]
	mulsd  xmm0,QWORD PTR [rsp+0x98]
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa8]
	addsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x128],xmm0
	mov    eax,DWORD PTR [rsp+0x130]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x400d0000
	jl     
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x400d0000
	or     eax,DWORD PTR [rsp+0x134]
	or     eax,DWORD PTR [rsp+0x138]
	or     eax,DWORD PTR [rsp+0x13c]
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x80]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xa8]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm1,QWORD PTR [rsp+0x68]
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x80]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	btr    eax,0x1f
	cmp    eax,0x400d01b9
	jl     
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0xc00d01bc
	or     eax,DWORD PTR [rsp+0x134]
	or     eax,DWORD PTR [rsp+0x138]
	or     eax,DWORD PTR [rsp+0x13c]
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x80]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x68]
	comisd xmm0,QWORD PTR [rsp+0xa8]
	jb     
	movsd  xmm0,QWORD PTR [rsp+0x80]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0xb8],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	sar    eax,0x10
	sub    eax,0x3fff
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x34],0x0
	cmp    DWORD PTR [rsp+0xb8],0x3ffe0000
	jle    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rsp+0x34],eax
	cvtsi2sd xmm0,DWORD PTR [rsp+0x34]
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x68]
	subsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa8]
	addsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rsp+0x128],xmm0
	mov    DWORD PTR [rsp+0x13c],0x0
	mov    eax,DWORD PTR [rsp+0x138]
	and    eax,0xf8000000
	mov    DWORD PTR [rsp+0x138],eax
	movsd  xmm0,QWORD PTR [rsp+0x128]
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x48]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x48]
	subsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  xmm1,QWORD PTR [rsp+0xa8]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x78],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x70]
	addsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  xmm1,QWORD PTR [rsp+0x78]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x118],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x48],xmm0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    edx,0x8
	imul   rdx,rdx,0x2
	mov    r8d,0x8
	imul   r8,r8,0x3
	mov    r9d,0x8
	imul   r9,r9,0x4
	mov    r10,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x48]
	mulsd  xmm0,QWORD PTR [r10+r9*1]
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r9+r8*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r8+rdx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rdx+rcx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rcx+rax*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x70],xmm0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    edx,0x8
	imul   rdx,rdx,0x2
	mov    r8d,0x8
	imul   r8,r8,0x3
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [r9+r8*1]
	addsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r8+rdx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rdx+rcx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rcx+rax*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x78],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x48]
	mulsd  xmm0,QWORD PTR [rsp+0x70]
	divsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x98],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x98]
	movsd  xmm1,QWORD PTR [rsp+0x98]
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,QWORD PTR [rsp+0x118]
	movsd  xmm2,QWORD PTR [rsp+0x118]
	addsd  xmm2,xmm1
	movaps xmm1,xmm2
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0xb0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xb0]
	subsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x128],xmm0
	mov    eax,DWORD PTR [rsp+0x130]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x34]
	shl    eax,0x10
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,0x10
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rsp+0x34]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x130],eax
	movsd  xmm0,QWORD PTR [rsp+0x128]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x80]
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x170]
	xor    rcx,rsp
	call   
	add    rsp,0x188
	ret
