
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    DWORD PTR [rbp-0x18],r8d
	cmp    DWORD PTR [rbp-0x10],0x3f
	jg     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x0
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x6
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x7
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x6
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0xb
	mov    rdi,rax
	call   
	nop
	leave
	ret
