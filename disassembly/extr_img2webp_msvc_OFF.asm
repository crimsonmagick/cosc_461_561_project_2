
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x128
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x110],rax
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    DWORD PTR [rsp+0x90],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x64],0x64
	mov    DWORD PTR [rsp+0x54],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    DWORD PTR [rsp+0x70],0x0
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    ecx,DWORD PTR [rsp+0x130]
	call   
	mov    rax,QWORD PTR [rsp+0x138]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0x130]
	dec    ecx
	lea    r8,[rsp+0xe0]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x130],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x138],rax
	lea    rcx,[rsp+0x100]
	call   
	lea    rcx,[rsp+0xc8]
	call   
	test   eax,eax
	je     
	lea    rcx,[rsp+0xb0]
	call   
	test   eax,eax
	je     
	lea    rcx,[rsp+0xf0]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],0x0
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x130]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rdx+rax*8]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2d
	jne    
	mov    DWORD PTR [rsp+0x50],0x0
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x130]
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x130]
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x50]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x130]
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x50]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0xd0],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x130]
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x50]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x0
	jge    
	mov    r8d,DWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc8],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xcc],0x1
	mov    DWORD PTR [rsp+0xb0],0x0
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x90],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	call   
	nop
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x68]
	and    eax,0xff
	mov    ecx,DWORD PTR [rsp+0x68]
	sar    ecx,0x8
	and    ecx,0xff
	mov    edx,DWORD PTR [rsp+0x68]
	sar    edx,0x10
	and    edx,0xff
	mov    r8d,DWORD PTR [rsp+0x6c]
	and    r8d,0xff
	mov    r9d,DWORD PTR [rsp+0x6c]
	sar    r9d,0x8
	and    r9d,0xff
	mov    DWORD PTR [rsp+0xa8],r9d
	mov    r10d,DWORD PTR [rsp+0x6c]
	sar    r10d,0x10
	and    r10d,0xff
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,r8d
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    r8d,eax
	mov    edx,r10d
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x80],0x1
	jmp    
	mov    DWORD PTR [rsp+0x80],0x0
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rcx+rax*8],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	or     eax,0x1
	mov    DWORD PTR [rsp+0x70],eax
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0xb0],0x1
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x130]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    rax,QWORD PTR [rdx+rax*8]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2d
	jne    
	mov    DWORD PTR [rsp+0x4c],0x0
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0xcc],0x0
	jne    
	mov    DWORD PTR [rsp+0xb0],0x0
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0xcc],0x0
	jne    
	mov    DWORD PTR [rsp+0xb0],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x130]
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0xc0],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x130]
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x4c]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x130]
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x4c]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	jg     
	mov    r8d,DWORD PTR [rsp+0x64]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x1
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	mov    DWORD PTR [rsp+0x84],0x1
	jmp    
	mov    DWORD PTR [rsp+0x84],0x0
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	lea    rcx,[rsp+0xb0]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0xf0],0x1
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	lea    rdx,[rsp+0xf0]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0xf4]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0xf8]
	mov    DWORD PTR [rsp+0x5c],eax
	lea    r8,[rsp+0xc8]
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    DWORD PTR [rsp+0x88],0x1
	jmp    
	mov    DWORD PTR [rsp+0x88],0x0
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    eax,DWORD PTR [rsp+0xf4]
	cmp    DWORD PTR [rsp+0x60],eax
	jne    
	mov    eax,DWORD PTR [rsp+0xf8]
	cmp    DWORD PTR [rsp+0x5c],eax
	jne    
	mov    DWORD PTR [rsp+0x8c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8c],0x0
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xf8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xf4]
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	lea    r9,[rsp+0xb0]
	mov    r8d,DWORD PTR [rsp+0x54]
	lea    rdx,[rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rcx,[rsp+0xf0]
	call   
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x54]
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x54]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x94],0x1
	jmp    
	mov    DWORD PTR [rsp+0x94],0x0
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	lea    rdx,[rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x98],0x1
	jmp    
	mov    DWORD PTR [rsp+0x98],0x0
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	cmp    DWORD PTR [rsp+0x58],0x0
	jle    
	lea    rdx,[rsp+0x100]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x100]
	mov    edx,DWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0xa0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x100]
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rcx,[rsp+0x100]
	call   
	lea    rcx,[rsp+0xe0]
	call   
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    DWORD PTR [rsp+0x9c],0x0
	jmp    
	mov    DWORD PTR [rsp+0x9c],0x1
	mov    ecx,DWORD PTR [rsp+0x9c]
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x110]
	xor    rcx,rsp
	call   
	add    rsp,0x128
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
