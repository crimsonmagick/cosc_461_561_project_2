
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x1c]
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
