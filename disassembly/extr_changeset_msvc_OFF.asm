
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x188
	mov    QWORD PTR [rsp+0x88],0x0
	cmp    DWORD PTR [rsp+0x190],0x3
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    r8,[rsp+0x88]
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x190],0x4
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x3
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    r9,rax
	mov    rax,QWORD PTR [rsp+0x198]
	mov    r8,QWORD PTR [rax+rcx*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    ecx,0x1
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0xd8],rax
	cmp    DWORD PTR [rsp+0x190],0x5
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	cmp    QWORD PTR [rsp+0xe0],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0xd8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x3
	lea    r8,[rsp+0x108]
	lea    rdx,[rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	lea    rax,[rsp+0x100]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x108]
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	jle    
	mov    r9,QWORD PTR [rsp+0xe0]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	cmp    eax,0x1
	je     
	mov    r9,QWORD PTR [rsp+0xd8]
	mov    r8d,DWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    r8,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rsp+0xcc]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa0]
	lea    r8,[rsp+0xa4]
	lea    rdx,[rsp+0x148]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    eax,DWORD PTR [rsp+0x74]
	inc    eax
	mov    DWORD PTR [rsp+0x74],eax
	cmp    DWORD PTR [rsp+0xa0],0x81
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x118],rax
	jmp    
	cmp    DWORD PTR [rsp+0xa0],0x80
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x110],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x110],rax
	mov    rax,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x118],rax
	mov    eax,DWORD PTR [rsp+0xa4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xcc]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x148]
	mov    r8,QWORD PTR [rsp+0x118]
	mov    edx,DWORD PTR [rsp+0x74]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x128]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0xa4]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	mov    QWORD PTR [rsp+0x80],0x0
	lea    r8,[rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x128]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],rax
	mov    r8,QWORD PTR [rsp+0x120]
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x80],0x0
	lea    r8,[rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x128]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rax
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0xf0],0x0
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0xc0],rax
	cmp    DWORD PTR [rsp+0x190],0x4
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	cmp    QWORD PTR [rsp+0xe8],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    r9,[rsp+0xf0]
	lea    r8,[rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	jle    
	mov    r9,QWORD PTR [rsp+0xe8]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	cmp    eax,0x1
	je     
	mov    r9,QWORD PTR [rsp+0xc0]
	mov    r8d,DWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    r8,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rsp+0x140]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xd0]
	lea    r8,[rsp+0x5c]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x78],eax
	cmp    DWORD PTR [rsp+0x78],0x80
	je     
	cmp    DWORD PTR [rsp+0x78],0x81
	je     
	cmp    DWORD PTR [rsp+0x78],0x82
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x138],rax
	xor    r8d,r8d
	lea    rdx,[rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	cmp    DWORD PTR [rsp+0x3c],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x150]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x138]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x138],rax
	lea    r8,[rsp+0x158]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x158]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	xor    r8d,r8d
	lea    rdx,[rsp+0x160]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	mov    QWORD PTR [rsp+0xf8],0x0
	lea    r8,[rsp+0xf8]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    QWORD PTR [rsp+0xf8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0xb0]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x160]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0xb0]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	lea    r8,[rsp+0x168]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x168]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x48],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	cmp    DWORD PTR [rsp+0x48],eax
	jge    
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    DWORD PTR [rsp+0xa8],0x28
	jmp    
	mov    DWORD PTR [rsp+0xa8],0x2c
	mov    edx,DWORD PTR [rsp+0xa8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x170]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x170]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	xor    eax,eax
	add    rsp,0x188
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
