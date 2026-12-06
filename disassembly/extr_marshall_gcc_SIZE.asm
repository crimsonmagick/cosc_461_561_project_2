
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    edx,0x4
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    esi,DWORD PTR [rsi+0x28]
	mov    edi,DWORD PTR [rdi+0x28]
	call   
	mov    eax,DWORD PTR [rbp+0x24]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rbp+0x1c]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbp+0x14]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
