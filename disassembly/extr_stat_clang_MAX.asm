
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsi+0x30],eax
	mov    eax,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rsi+0x2c],eax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsi+0x28],eax
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rsi+0x24],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsi+0x20],eax
	mov    eax,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rsi+0x1c],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsi+0x18],eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
