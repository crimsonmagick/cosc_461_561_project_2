
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x28]
	mov    esi,DWORD PTR [rsi+0x28]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [r14+0x24],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [r14+0x20],eax
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r14+0x18],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r14],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
