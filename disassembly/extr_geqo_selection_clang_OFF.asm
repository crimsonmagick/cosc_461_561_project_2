
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax],0x1
	jle    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x30]
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbp-0x2c]
	shl    rax,0x2
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbp-0x30]
	shl    rax,0x2
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	add    rsp,0x30
	pop    rbp
	ret
