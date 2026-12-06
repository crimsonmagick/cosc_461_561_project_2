
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x18],rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x21],al
	movsx  eax,al
	cmp    eax,0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x21]
	cmp    eax,0x5c
	jne    
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x20],rcx
	movsx  eax,BYTE PTR [rax]
	add    eax,0xffffffd0
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x38],rcx
	sub    eax,0x46
	ja     
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    BYTE PTR [rbp-0x21],0x7
	jmp    
	mov    BYTE PTR [rbp-0x21],0x8
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    BYTE PTR [rbp-0x21],0x1b
	jmp    
	mov    BYTE PTR [rbp-0x21],0xc
	jmp    
	mov    BYTE PTR [rbp-0x21],0xa
	jmp    
	mov    BYTE PTR [rbp-0x21],0xd
	jmp    
	mov    BYTE PTR [rbp-0x21],0x9
	jmp    
	mov    BYTE PTR [rbp-0x21],0xb
	jmp    
	jmp    
	mov    BYTE PTR [rbp-0x21],0x0
	mov    DWORD PTR [rbp-0x28],0x3
	mov    ecx,DWORD PTR [rbp-0x28]
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x28],ecx
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x39],al
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x30
	cmp    eax,0x8
	setb   al
	mov    BYTE PTR [rbp-0x39],al
	mov    al,BYTE PTR [rbp-0x39]
	test   al,0x1
	jne    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x21]
	shl    eax,0x3
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x20],rdx
	movsx  ecx,BYTE PTR [rcx]
	sub    ecx,0x30
	add    eax,ecx
	mov    BYTE PTR [rbp-0x21],al
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	movsx  edi,BYTE PTR [rbp-0x21]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,0x20
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    edi,0xa
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
