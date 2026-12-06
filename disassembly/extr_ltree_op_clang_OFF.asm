
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	mov    BYTE PTR [rbp-0x35],al
	jle    
	cmp    DWORD PTR [rbp-0x30],0x0
	setg   al
	mov    BYTE PTR [rbp-0x35],al
	mov    al,BYTE PTR [rbp-0x35]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rcx]
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR [rcx]
	imul   rax,rax,0xa
	mov    ecx,DWORD PTR [rbp-0x2c]
	add    ecx,0x1
	movsxd rcx,ecx
	imul   rax,rcx
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jge    
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x34],0x1
	imul   eax,DWORD PTR [rbp-0x34],0xa
	mov    ecx,DWORD PTR [rbp-0x2c]
	add    ecx,0x1
	imul   eax,ecx
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x30],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    eax,DWORD PTR [rcx]
	imul   eax,eax,0xa
	mov    ecx,DWORD PTR [rbp-0x2c]
	add    ecx,0x1
	imul   eax,ecx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
