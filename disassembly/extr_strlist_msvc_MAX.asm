
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    r9,QWORD PTR [rcx+0x8]
	mov    ebp,r8d
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rsi,rdx
	mov    edi,DWORD PTR [rcx]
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
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rax,rax
	mov    DWORD PTR [r9+rax*8+0x8],ebp
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r9+rax*8],rsi
	mov    QWORD PTR [r9+rax*8+0x10],0x0
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
