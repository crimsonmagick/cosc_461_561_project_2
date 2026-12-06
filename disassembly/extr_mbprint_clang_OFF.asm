
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],0x1
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x49],al
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	seta   al
	mov    BYTE PTR [rbp-0x49],al
	mov    al,BYTE PTR [rbp-0x49]
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x38]
	cmp    rax,rcx
	jae    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x38],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0xa
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x40]
	jle    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0xd
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cmp    edx,0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x4
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x4
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x6
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x6
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x40]
	jle    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x50
	pop    rbp
	ret
