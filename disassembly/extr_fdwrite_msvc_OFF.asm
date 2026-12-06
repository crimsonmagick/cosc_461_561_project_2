
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd8],rax
	mov    DWORD PTR [rsp+0x58],0xffffffff
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    DWORD PTR [rsp+0x5c],0x1
	mov    DWORD PTR [rsp+0x74],0x0
	mov    DWORD PTR [rsp+0x80],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xf8]
	mov    ecx,DWORD PTR [rsp+0xf0]
	call   
	mov    DWORD PTR [rsp+0x84],eax
	cmp    DWORD PTR [rsp+0x84],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x3f
	je     
	cmp    DWORD PTR [rsp+0x70],0x64
	je     
	cmp    DWORD PTR [rsp+0x70],0x66
	je     
	cmp    DWORD PTR [rsp+0x70],0x76
	je     
	cmp    DWORD PTR [rsp+0x70],0x79
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	jl     
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x0
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x5c],0x0
	jne    
	mov    DWORD PTR [rsp+0x88],0x1
	jmp    
	mov    DWORD PTR [rsp+0x88],0x0
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    DWORD PTR [rsp+0x80],0x0
	jmp    
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	jge    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    ecx,0x1
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x80],0x0
	mov    eax,DWORD PTR [rsp+0xf0]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	nop
	mov    DWORD PTR [rsp+0x54],0x1
	cmp    DWORD PTR [rsp+0x54],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x6c]
	inc    eax
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rsp+0x6c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0xa
	jne    
	jmp    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0x0
	jge    
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    r8,[rsp+0xb8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jge    
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xbc]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0xa8],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xa8]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0xb8]
	imul   ecx,eax
	mov    eax,ecx
	imul   eax,eax,0x80
	mov    DWORD PTR [rsp+0x50],eax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    QWORD PTR [rsp+0x98],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	cmp    QWORD PTR [rsp+0x98],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x6c],0x1
	jne    
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0xc0]
	imul   eax,DWORD PTR [rsp+0x50]
	imul   eax,DWORD PTR [rsp+0xc4]
	cdq
	and    edx,0x3ff
	add    eax,edx
	sar    eax,0xa
	mov    ecx,DWORD PTR [rsp+0xbc]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	imul   ecx,ecx,0x80
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rsp+0xc4]
	mov    edx,DWORD PTR [rsp+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0x50]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	mov    DWORD PTR [rsp+0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x58],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x54],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x54]
	mov    ecx,DWORD PTR [rsp+0x50]
	sub    ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x54]
	mov    rdx,QWORD PTR [rsp+0x78]
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8d,eax
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x58],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x74]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x74],eax
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x64]
	inc    eax
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0xc0]
	imul   eax,DWORD PTR [rsp+0xc4]
	cmp    DWORD PTR [rsp+0x64],eax
	jge    
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0xc0]
	imul   eax,DWORD PTR [rsp+0xc4]
	sub    eax,DWORD PTR [rsp+0x64]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	mov    DWORD PTR [rsp+0x8c],0x49
	jmp    
	mov    DWORD PTR [rsp+0x8c],0x5a
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rsp+0x8c]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x64]
	cdq
	idiv   DWORD PTR [rsp+0xc4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xac],eax
	mov    eax,DWORD PTR [rsp+0x64]
	cdq
	idiv   DWORD PTR [rsp+0xc4]
	mov    ecx,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    DWORD PTR [rsp+0x38],0xe6
	mov    ecx,DWORD PTR [rsp+0xbc]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0xcc]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rsp+0xac]
	mov    r9d,ecx
	mov    r8d,DWORD PTR [rsp+0xb8]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x46
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x64]
	imul   eax,DWORD PTR [rsp+0x50]
	xor    r8d,r8d
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	cmp    eax,DWORD PTR [rsp+0x50]
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x57
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x64]
	imul   eax,DWORD PTR [rsp+0x50]
	xor    r8d,r8d
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	cmp    eax,DWORD PTR [rsp+0x50]
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x52
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x43
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0x50]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	mov    DWORD PTR [rsp+0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x58],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x54],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x54]
	mov    ecx,DWORD PTR [rsp+0x50]
	sub    ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x54]
	mov    rdx,QWORD PTR [rsp+0x78]
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8d,eax
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x58],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x74]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x74],eax
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0xd
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	cmp    DWORD PTR [rsp+0x6c],0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    r9,QWORD PTR [rsp+0xb0]
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    edx,DWORD PTR [rsp+0x74]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd8]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
