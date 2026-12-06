
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x18]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x20]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rbp-0x4d],al
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x48]
	setb   al
	mov    BYTE PTR [rbp-0x4d],al
	mov    al,BYTE PTR [rbp-0x4d]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x30],rcx
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x24]
	jg     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x4c],ecx
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x30],rcx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rax],ecx
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x4c],ecx
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x38],rcx
	mov    DWORD PTR [rax],0x0
	jmp    
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    eax,0xffffffff
	xor    ecx,ecx
	cmp    rdx,rsi
	cmove  eax,ecx
	pop    rbp
	ret
