
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x14]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x48]
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rcx,QWORD PTR [rbp-0x40]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rbp-0x51],al
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x3a
	mov    BYTE PTR [rbp-0x52],al
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0xa
	setne  al
	mov    BYTE PTR [rbp-0x52],al
	mov    al,BYTE PTR [rbp-0x52]
	mov    BYTE PTR [rbp-0x51],al
	mov    al,BYTE PTR [rbp-0x51]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x48]
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3a
	jne    
	movsxd rax,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x50]
	sub    rcx,rdx
	cmp    rax,rcx
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    rcx,QWORD PTR [rbp-0x40]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rbp-0x53],al
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x9
	mov    BYTE PTR [rbp-0x54],al
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	sete   al
	mov    BYTE PTR [rbp-0x54],al
	mov    al,BYTE PTR [rbp-0x54]
	mov    BYTE PTR [rbp-0x53],al
	mov    al,BYTE PTR [rbp-0x53]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rcx,QWORD PTR [rbp-0x40]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rbp-0x55],al
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0xd
	mov    BYTE PTR [rbp-0x55],al
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0xa
	setne  al
	mov    BYTE PTR [rbp-0x55],al
	mov    al,BYTE PTR [rbp-0x55]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x40]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x50]
	mov    BYTE PTR [rbp-0x56],al
	jbe    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax-0x1]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x57],al
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x9
	sete   al
	mov    BYTE PTR [rbp-0x57],al
	mov    al,BYTE PTR [rbp-0x57]
	mov    BYTE PTR [rbp-0x56],al
	mov    al,BYTE PTR [rbp-0x56]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x50]
	sub    rax,rcx
	movsxd rcx,DWORD PTR [rbp-0x24]
	cmp    rax,rcx
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x50]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x40]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rbp-0x58],al
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0xa
	setne  al
	mov    BYTE PTR [rbp-0x58],al
	mov    al,BYTE PTR [rbp-0x58]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x48]
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x60
	pop    rbp
	ret
