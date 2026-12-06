
<.text$mn>:
	sub    rsp,0x108
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    DWORD PTR [rsp+0xc0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc0],0x0
	mov    ecx,DWORD PTR [rsp+0xc0]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xec],0x1
	jmp    
	mov    DWORD PTR [rsp+0xec],0x0
	mov    ecx,DWORD PTR [rsp+0xec]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jl     
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jl     
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	mov    DWORD PTR [rsp+0x68],0x0
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    DWORD PTR [rsp+0x6c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jl     
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	mov    DWORD PTR [rsp+0x78],0x0
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x7c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x80],0x1
	jmp    
	mov    DWORD PTR [rsp+0x80],0x0
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    DWORD PTR [rsp+0x84],0x1
	jmp    
	mov    DWORD PTR [rsp+0x84],0x0
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jl     
	mov    DWORD PTR [rsp+0x88],0x1
	jmp    
	mov    DWORD PTR [rsp+0x88],0x0
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x8c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8c],0x0
	mov    ecx,DWORD PTR [rsp+0x8c]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x90],0x1
	jmp    
	mov    DWORD PTR [rsp+0x90],0x0
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    DWORD PTR [rsp+0x94],0x1
	jmp    
	mov    DWORD PTR [rsp+0x94],0x0
	mov    ecx,DWORD PTR [rsp+0x94]
	call   
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jl     
	mov    DWORD PTR [rsp+0x98],0x1
	jmp    
	mov    DWORD PTR [rsp+0x98],0x0
	mov    ecx,DWORD PTR [rsp+0x98]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    DWORD PTR [rsp+0x9c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x9c],0x0
	mov    ecx,DWORD PTR [rsp+0x9c]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xa0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    DWORD PTR [rsp+0xa4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa4],0x0
	mov    ecx,DWORD PTR [rsp+0xa4]
	call   
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jl     
	mov    DWORD PTR [rsp+0xa8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa8],0x0
	mov    ecx,DWORD PTR [rsp+0xa8]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    DWORD PTR [rsp+0xac],0x1
	jmp    
	mov    DWORD PTR [rsp+0xac],0x0
	mov    ecx,DWORD PTR [rsp+0xac]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xb0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb0],0x0
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xb4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb4],0x0
	mov    ecx,DWORD PTR [rsp+0xb4]
	call   
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jl     
	mov    DWORD PTR [rsp+0xb8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb8],0x0
	mov    ecx,DWORD PTR [rsp+0xb8]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xbc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xbc],0x0
	mov    ecx,DWORD PTR [rsp+0xbc]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xd8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xd8],0x0
	mov    ecx,DWORD PTR [rsp+0xd8]
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xc4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc4],0x0
	mov    ecx,DWORD PTR [rsp+0xc4]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    DWORD PTR [rsp+0xc8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc8],0x0
	mov    ecx,DWORD PTR [rsp+0xc8]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xcc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xcc],0x0
	mov    ecx,DWORD PTR [rsp+0xcc]
	call   
	nop
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xd0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xd0],0x0
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jl     
	mov    DWORD PTR [rsp+0xd4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xd4],0x0
	mov    ecx,DWORD PTR [rsp+0xd4]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xf0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xf0],0x0
	mov    ecx,DWORD PTR [rsp+0xf0]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xdc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xdc],0x0
	mov    ecx,DWORD PTR [rsp+0xdc]
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xe0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xe0],0x0
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    DWORD PTR [rsp+0xe4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xe4],0x0
	mov    ecx,DWORD PTR [rsp+0xe4]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xe8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xe8],0x0
	mov    ecx,DWORD PTR [rsp+0xe8]
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x108
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
