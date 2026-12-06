
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r8d,0x0
	mov    edi,eax
	call   
	mov    eax,0x1
	leave
	ret
