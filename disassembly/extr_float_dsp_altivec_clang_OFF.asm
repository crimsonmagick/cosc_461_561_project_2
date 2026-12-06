
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x4
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x7
	cmp    eax,ecx
	jge    
	mov    rsi,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x20]
	xor    eax,eax
	sub    rax,rcx
	shl    rax,0x2
	add    rsi,rax
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rsi,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x20]
	shl    rax,0x2
	add    rsi,rax
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rsi,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x20]
	xor    eax,eax
	sub    rax,rcx
	shl    rax,0x2
	add    rsi,rax
	mov    edi,0xfffffff0
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rsi,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x20]
	shl    rax,0x2
	add    rsi,rax
	mov    edi,0x10
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rbp-0x20]
	shl    rax,0x2
	add    rdx,rax
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rbp-0x20]
	shl    rax,0x2
	add    rdx,rax
	mov    esi,0x10
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x8
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	add    rsp,0x50
	pop    rbp
	ret
