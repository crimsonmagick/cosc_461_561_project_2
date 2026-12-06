
<.text>:
	push   rbp
	mov    ecx,0xa
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi+0x20]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    rax,QWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi+0x14],eax
	mov    rdi,rsp
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	call   
	mov    rdi,rsp
	mov    rsi,rbx
	mov    ecx,0xa
	mov    DWORD PTR [rbp+0x20],eax
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	call   
	mov    DWORD PTR [rbp+0x18],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
