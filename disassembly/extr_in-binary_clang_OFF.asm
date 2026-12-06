
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x10]
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x8
	mov    rcx,QWORD PTR [rbp-0x8]
	add    rcx,0x4
	mov    r8,QWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	add    rsp,0x30
	pop    rbp
	ret
