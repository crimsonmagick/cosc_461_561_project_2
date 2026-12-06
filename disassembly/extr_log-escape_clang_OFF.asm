
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	add    rax,rcx
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rbp-0x28]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rbp-0x39],al
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x39],al
	mov    al,BYTE PTR [rbp-0x39]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x5c
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x5c
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	sub    eax,0x8
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x9
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0xa
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0xb
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0xd
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x22
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x5c
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x62
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x6e
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x72
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x74
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x76
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax-0x1],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	add    rcx,0xfffffffffffffffe
	cmp    rax,rcx
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    al,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    esi,0x78
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x3
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
