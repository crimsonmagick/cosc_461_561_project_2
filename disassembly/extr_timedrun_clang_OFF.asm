
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0x8],0x2
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x14],0x0
	mov    BYTE PTR [rbp-0x15],al
	jle    
	cmp    DWORD PTR [rbp-0x14],0x708
	setl   al
	mov    BYTE PTR [rbp-0x15],al
	mov    al,BYTE PTR [rbp-0x15]
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x10
	call   
	add    rsp,0x20
	pop    rbp
	ret
