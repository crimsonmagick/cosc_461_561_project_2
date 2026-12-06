
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rcx+rdx*4]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x10]
	movsxd r8,DWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx+r8*8]
	movsxd r8,DWORD PTR [rbp-0x1c]
	shl    r8,0x2
	add    rcx,r8
	mov    r8,QWORD PTR [rbp-0x10]
	movsxd r9,DWORD PTR [rbp-0x18]
	mov    r9,QWORD PTR [r8+r9*8]
	movsxd r8,DWORD PTR [rbp-0x1c]
	shl    r8,0x2
	add    r9,r8
	mov    r8d,0x1
	mov    DWORD PTR [rsp],0x1
	call   rax
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	jmp    
	add    rsp,0x30
	pop    rbp
	ret
