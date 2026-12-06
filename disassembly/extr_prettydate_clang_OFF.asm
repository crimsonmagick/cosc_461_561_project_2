
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],edi
	mov    DWORD PTR [rbp-0x14],esi
	mov    edi,DWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rsp,0x20
	pop    rbp
	ret
	call   
