
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    BYTE PTR [rbp-0xd],0x9
	mov    al,BYTE PTR [rbp-0x13]
	mov    BYTE PTR [rbp-0xc],al
	mov    al,BYTE PTR [rbp-0x14]
	mov    BYTE PTR [rbp-0xb],al
	mov    al,BYTE PTR [rbp-0x17]
	mov    BYTE PTR [rbp-0xa],al
	mov    al,BYTE PTR [rbp-0x18]
	mov    BYTE PTR [rbp-0x9],al
	lea    rdi,[rbp-0xd]
	mov    esi,0x5
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
