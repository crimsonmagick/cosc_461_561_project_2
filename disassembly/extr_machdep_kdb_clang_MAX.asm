
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rdi]
	lea    rdi,[r14+0x10]
	mov    esi,DWORD PTR [rsi+0x10]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
