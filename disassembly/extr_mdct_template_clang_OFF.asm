
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,1
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,0x2
	mov    DWORD PTR [rbp-0x28],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x28]
	shl    rax,0x2
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x28]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x24]
	sub    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x1
	movsxd rcx,ecx
	xor    edx,edx
	sub    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x24]
	add    ecx,DWORD PTR [rbp-0x1c]
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x20]
	sub    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	add    rsp,0x30
	pop    rbp
	ret
