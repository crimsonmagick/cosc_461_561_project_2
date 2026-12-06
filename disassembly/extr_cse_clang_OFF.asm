
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x18]
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x18]
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,ecx
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,rcx
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x58],rcx
	sub    eax,0xf
	ja     
	mov    rcx,QWORD PTR [rbp-0x58]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x18]
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    esi,esi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    esi,esi
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,ecx
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x44]
	jae    
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x80],eax
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x80]
	cmp    eax,ecx
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x84]
	cmp    eax,ecx
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	mov    ecx,eax
	mov    al,0x1
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x91],al
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0xa1],al
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0xa1],al
	mov    al,BYTE PTR [rbp-0xa1]
	mov    BYTE PTR [rbp-0x91],al
	mov    al,BYTE PTR [rbp-0x91]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    rax,rcx
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0xc4]
	mov    esi,eax
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0xc8]
	mov    esi,eax
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xcc]
	cmp    eax,ecx
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0xd0],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xd0]
	cmp    eax,ecx
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0xdc],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0xdc]
	mov    esi,eax
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x24]
	movsx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rbp-0xe0],eax
	sub    eax,0x30
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xe0]
	sub    eax,0x45
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xe0]
	sub    eax,0x65
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xe0]
	sub    eax,0x69
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xe0]
	sub    eax,0x73
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xe0]
	sub    eax,0x74
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xe0]
	sub    eax,0x77
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0xec],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xec]
	cmp    eax,ecx
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0xf0],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xf0]
	cmp    eax,ecx
	jge    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0xfc]
	mov    esi,eax
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x100],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x100]
	cmp    eax,ecx
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x104],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x104]
	cmp    eax,ecx
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x110
	pop    rbp
	ret
