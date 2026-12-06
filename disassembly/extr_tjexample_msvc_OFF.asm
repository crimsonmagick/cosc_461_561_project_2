
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x178
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x160],rax
	mov    DWORD PTR [rsp+0x150],0x1
	mov    DWORD PTR [rsp+0x154],0x1
	lea    rax,[rsp+0x158]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x8
	rep stos BYTE PTR [rdi],al
	mov    DWORD PTR [rsp+0x64],0xffffffff
	mov    DWORD PTR [rsp+0x88],0xffffffff
	mov    DWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    DWORD PTR [rsp+0xec],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	mov    QWORD PTR [rsp+0x80],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8d,0x30
	xor    edx,edx
	lea    rcx,[rsp+0x120]
	call   
	cmp    DWORD PTR [rsp+0x190],0x3
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    DWORD PTR [rsp+0x60],0x3
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x190]
	cmp    DWORD PTR [rsp+0x60],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x190]
	dec    eax
	cmp    DWORD PTR [rsp+0x60],eax
	jge    
	mov    DWORD PTR [rsp+0xc8],0x0
	mov    DWORD PTR [rsp+0xc0],0x0
	mov    DWORD PTR [rsp+0xc4],0x0
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    r9,[rsp+0xc4]
	lea    r8,[rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	cmp    eax,0x2
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    DWORD PTR [rsp+0x94],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x94]
	inc    eax
	mov    DWORD PTR [rsp+0x94],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x94],eax
	jge    
	cvtsi2sd xmm0,DWORD PTR [rsp+0xc0]
	cvtsi2sd xmm1,DWORD PTR [rsp+0xc4]
	divsd  xmm0,xmm1
	movsxd rax,DWORD PTR [rsp+0x94]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rcx+rax*1+0x8]
	movsxd rax,DWORD PTR [rsp+0x94]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm2,DWORD PTR [rcx+rax*1+0xc]
	divsd  xmm1,xmm2
	ucomisd xmm0,xmm1
	jp     
	jne    
	movsxd rax,DWORD PTR [rsp+0x94]
	imul   rax,rax,0x10
	lea    rcx,[rsp+0x150]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	lea    rsi,[rdx+rax*1]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    DWORD PTR [rsp+0xc8],0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0xc8],0x1
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x190]
	dec    eax
	cmp    DWORD PTR [rsp+0x60],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x190]
	dec    eax
	cmp    DWORD PTR [rsp+0x60],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x88],eax
	cmp    DWORD PTR [rsp+0x88],0x1
	jl     
	cmp    DWORD PTR [rsp+0x88],0x64
	jle    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x128]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x128],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x190]
	dec    eax
	cmp    DWORD PTR [rsp+0x60],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x148]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rsp+0x140]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x13c]
	lea    r8,[rsp+0x138]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	cmp    eax,0x4
	jl     
	cmp    QWORD PTR [rsp+0x140],0x0
	jl     
	cmp    QWORD PTR [rsp+0x148],0x0
	jl     
	cmp    DWORD PTR [rsp+0x138],0x1
	jl     
	cmp    DWORD PTR [rsp+0x13c],0x1
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x128]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x128],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    dl,0x2e
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    dl,0x2e
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	cmp    QWORD PTR [rsp+0xd8],0x0
	je     
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	cmp    eax,0x2
	jl     
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	cmp    eax,0x2
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xd8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xd8],rax
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xb0],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x120],rax
	jne    
	cmp    DWORD PTR [rsp+0x128],0x0
	jne    
	cmp    QWORD PTR [rsp+0x130],0x0
	jne    
	mov    DWORD PTR [rsp+0xcc],0x0
	jmp    
	mov    DWORD PTR [rsp+0xcc],0x1
	mov    eax,DWORD PTR [rsp+0xcc]
	mov    DWORD PTR [rsp+0xac],eax
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jl     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0xa8],eax
	cmp    DWORD PTR [rsp+0xa8],0x0
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0xa8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x8c],eax
	mov    ecx,DWORD PTR [rsp+0x8c]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	cmp    QWORD PTR [rsp+0x98],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x8c]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	cmp    eax,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x70],0x0
	cmp    DWORD PTR [rsp+0xac],0x0
	je     
	mov    QWORD PTR [rsp+0xf0],0x0
	mov    DWORD PTR [rsp+0xd0],0x0
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x128]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x128],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0x120]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0xd0]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rsp+0x8c]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x98],rax
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x8c],eax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rax,[rsp+0xe8]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0xb8]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x6c]
	mov    r8d,DWORD PTR [rsp+0x8c]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0xac],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf8],rax
	movsxd rax,DWORD PTR [rsp+0xe8]
	movsxd rcx,DWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    rdx,QWORD PTR [rsp+0xf8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0xac],0x0
	je     
	cmp    DWORD PTR [rsp+0x158],0x1
	jne    
	cmp    DWORD PTR [rsp+0x15c],0x1
	jne    
	cmp    DWORD PTR [rsp+0x64],0x0
	jge    
	cmp    DWORD PTR [rsp+0x88],0x0
	jge    
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x8c]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	cmp    eax,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x70],0x0
	jmp    
	lea    rax,[rsp+0x100]
	lea    rcx,[rsp+0x150]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rdx,[rsp+0x100]
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	lea    rax,[rsp+0x110]
	lea    rcx,[rsp+0x150]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rdx,[rsp+0x110]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	imul   eax,DWORD PTR [rsp+0x68]
	movsxd rcx,DWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rdx+rcx*4]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rsp+0x8c]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x98],0x0
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x80],0x0
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+0x28],0x0
	lea    rcx,[rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x68]
	mov    r8d,0x1
	lea    rdx,[rsp+0x6c]
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x64],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x90],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x6c]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    rdx,QWORD PTR [rsp+0xb0]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0xe0],0x0
	mov    DWORD PTR [rsp+0xbc],0x0
	cmp    DWORD PTR [rsp+0x88],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],eax
	movsxd rax,DWORD PTR [rsp+0x64]
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rsp+0xbc]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0xe0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x80],0x0
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0xbc]
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	cmp    eax,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x80],0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    QWORD PTR [rsp+0xe0],0x0
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],ecx
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	nop
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xec]
	mov    rcx,QWORD PTR [rsp+0x160]
	xor    rcx,rsp
	call   
	add    rsp,0x178
	pop    rdi
	pop    rsi
	ret
	...
