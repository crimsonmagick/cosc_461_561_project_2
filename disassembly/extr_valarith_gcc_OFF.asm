
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    DWORD PTR [rbp-0x84],edx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    DWORD PTR [rbp-0x70],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x84],0x92
	je     
	cmp    DWORD PTR [rbp-0x84],0x92
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8e
	je     
	cmp    DWORD PTR [rbp-0x84],0x8e
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8c
	je     
	cmp    DWORD PTR [rbp-0x84],0x8c
	ja     
	cmp    DWORD PTR [rbp-0x84],0x80
	je     
	cmp    DWORD PTR [rbp-0x84],0x84
	je     
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	imul   eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edx,0x0
	div    DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	shl    eax,0x3
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jb     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	shl    eax,0x3
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    edx,eax
	mov    rsi,rbx
	mov    edi,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x84],0x91
	je     
	cmp    DWORD PTR [rbp-0x84],0x91
	ja     
	cmp    DWORD PTR [rbp-0x84],0x90
	je     
	cmp    DWORD PTR [rbp-0x84],0x90
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8f
	je     
	cmp    DWORD PTR [rbp-0x84],0x8f
	ja     
	cmp    DWORD PTR [rbp-0x84],0x83
	je     
	cmp    DWORD PTR [rbp-0x84],0x8d
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	and    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	xor    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x3c]
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x3c]
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edx,eax
	mov    esi,ebx
	mov    edi,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x68],eax
	jae    
	mov    DWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x64],eax
	jae    
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    DWORD PTR [rbp-0x64],eax
	jae    
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    DWORD PTR [rbp-0x68],eax
	jae    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x58],0x3
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x58]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	sub    eax,0x1
	and    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x58]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	sub    eax,0x1
	and    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x84],0x92
	je     
	cmp    DWORD PTR [rbp-0x84],0x92
	ja     
	cmp    DWORD PTR [rbp-0x84],0x91
	je     
	cmp    DWORD PTR [rbp-0x84],0x91
	ja     
	cmp    DWORD PTR [rbp-0x84],0x90
	je     
	cmp    DWORD PTR [rbp-0x84],0x90
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8f
	je     
	cmp    DWORD PTR [rbp-0x84],0x8f
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8e
	je     
	cmp    DWORD PTR [rbp-0x84],0x8e
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8d
	je     
	cmp    DWORD PTR [rbp-0x84],0x8d
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8c
	je     
	cmp    DWORD PTR [rbp-0x84],0x8c
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8b
	je     
	cmp    DWORD PTR [rbp-0x84],0x8b
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8a
	je     
	cmp    DWORD PTR [rbp-0x84],0x8a
	ja     
	cmp    DWORD PTR [rbp-0x84],0x89
	je     
	cmp    DWORD PTR [rbp-0x84],0x89
	ja     
	cmp    DWORD PTR [rbp-0x84],0x88
	je     
	cmp    DWORD PTR [rbp-0x84],0x88
	ja     
	cmp    DWORD PTR [rbp-0x84],0x87
	je     
	cmp    DWORD PTR [rbp-0x84],0x87
	ja     
	cmp    DWORD PTR [rbp-0x84],0x86
	je     
	cmp    DWORD PTR [rbp-0x84],0x86
	ja     
	cmp    DWORD PTR [rbp-0x84],0x85
	je     
	cmp    DWORD PTR [rbp-0x84],0x85
	ja     
	cmp    DWORD PTR [rbp-0x84],0x84
	je     
	cmp    DWORD PTR [rbp-0x84],0x84
	ja     
	cmp    DWORD PTR [rbp-0x84],0x83
	je     
	cmp    DWORD PTR [rbp-0x84],0x83
	ja     
	cmp    DWORD PTR [rbp-0x84],0x82
	je     
	cmp    DWORD PTR [rbp-0x84],0x82
	ja     
	cmp    DWORD PTR [rbp-0x84],0x80
	je     
	cmp    DWORD PTR [rbp-0x84],0x81
	je     
	jmp    
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	imul   eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edx,0x0
	div    DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edx,0x0
	div    DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x48],edx
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edx,0x0
	div    DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	imul   eax,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x50]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x48],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    ecx,eax
	shr    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	xor    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x0
	jne    
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    edx,eax
	cmovbe eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    edx,eax
	cmovae eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x4c]
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x4c]
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x4c]
	setb   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	div    ebx
	cmp    eax,DWORD PTR [rbp-0x58]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edx,eax
	mov    esi,ebx
	mov    edi,ecx
	call   
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x84],0x92
	je     
	cmp    DWORD PTR [rbp-0x84],0x92
	ja     
	cmp    DWORD PTR [rbp-0x84],0x91
	je     
	cmp    DWORD PTR [rbp-0x84],0x91
	ja     
	cmp    DWORD PTR [rbp-0x84],0x90
	je     
	cmp    DWORD PTR [rbp-0x84],0x90
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8f
	je     
	cmp    DWORD PTR [rbp-0x84],0x8f
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8e
	je     
	cmp    DWORD PTR [rbp-0x84],0x8e
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8d
	je     
	cmp    DWORD PTR [rbp-0x84],0x8d
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8c
	je     
	cmp    DWORD PTR [rbp-0x84],0x8c
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8b
	je     
	cmp    DWORD PTR [rbp-0x84],0x8b
	ja     
	cmp    DWORD PTR [rbp-0x84],0x8a
	je     
	cmp    DWORD PTR [rbp-0x84],0x8a
	ja     
	cmp    DWORD PTR [rbp-0x84],0x89
	je     
	cmp    DWORD PTR [rbp-0x84],0x89
	ja     
	cmp    DWORD PTR [rbp-0x84],0x88
	je     
	cmp    DWORD PTR [rbp-0x84],0x88
	ja     
	cmp    DWORD PTR [rbp-0x84],0x87
	je     
	cmp    DWORD PTR [rbp-0x84],0x87
	ja     
	cmp    DWORD PTR [rbp-0x84],0x86
	je     
	cmp    DWORD PTR [rbp-0x84],0x86
	ja     
	cmp    DWORD PTR [rbp-0x84],0x85
	je     
	cmp    DWORD PTR [rbp-0x84],0x85
	ja     
	cmp    DWORD PTR [rbp-0x84],0x84
	je     
	cmp    DWORD PTR [rbp-0x84],0x84
	ja     
	cmp    DWORD PTR [rbp-0x84],0x82
	je     
	cmp    DWORD PTR [rbp-0x84],0x82
	ja     
	cmp    DWORD PTR [rbp-0x84],0x80
	je     
	cmp    DWORD PTR [rbp-0x84],0x81
	je     
	jmp    
	mov    edx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	imul   eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edx,0x0
	div    DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edx,0x0
	div    DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x44],edx
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edx,0x0
	div    DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x34]
	imul   eax,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp-0x38]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x44],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,eax
	shr    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	or     eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	xor    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    edx,eax
	cmovbe eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    edx,eax
	cmovae eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x34]
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x34]
	setb   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	div    ebx
	cmp    eax,DWORD PTR [rbp-0x58]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edx,eax
	mov    esi,ebx
	mov    edi,ecx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
