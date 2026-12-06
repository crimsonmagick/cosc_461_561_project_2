
<.text$mn>:
	test   rdx,rdx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rcx]
	mov    ebp,r8d
	mov    r9,QWORD PTR [rcx+0x8]
	mov    rsi,rdx
	mov    rbx,rcx
	lea    eax,[rdi+0x1]
	mov    DWORD PTR [rcx],eax
	cmp    eax,DWORD PTR [rcx+0x4]
	jb     
	mov    edx,edi
	mov    rcx,r9
	shl    edx,0x4
	sub    edx,0xffffff80
	call   
	lea    ecx,[rdi+0x7]
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx+0x4],ecx
	mov    r9,rax
	mov    rax,rdi
	add    rax,rax
	mov    QWORD PTR [r9+rax*8],rsi
	mov    DWORD PTR [r9+rax*8+0x8],ebp
	mov    QWORD PTR [r9+rax*8+0x10],0x0
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
