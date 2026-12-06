
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x14],eax
	mov    BYTE PTR [rbp-0xf],al
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	lea    rsi,[rbp-0xd]
	mov    edx,0x1
	lea    rcx,[rbp-0xc]
	call   
	mov    al,BYTE PTR [rbp-0xf]
	call   
	mov    al,BYTE PTR [rbp-0xd]
	mov    BYTE PTR [rbp-0xe],al
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    al,BYTE PTR [rbp-0xe]
	add    rsp,0x20
	pop    rbp
	ret
	call   
