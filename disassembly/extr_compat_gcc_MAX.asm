
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rsi+0x18]
	mov    esi,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rdi+0x18],eax
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    esi,DWORD PTR [rbp+0xc]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
