
<.text>:
	push   rbp
	mov    edx,0x4
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    rbp,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rsi+0x10]
	lea    rdi,[rbp+0x10]
	call   
	mov    eax,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
