
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   0x0
	mov    r9,rdi
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	leave
	ret
