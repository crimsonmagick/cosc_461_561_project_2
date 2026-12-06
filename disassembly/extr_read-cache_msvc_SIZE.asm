
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    eax,DWORD PTR [rdx+0x20]
	mov    rdi,rcx
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rbx,rdx
	mov    eax,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rcx+0x14],eax
	lea    rcx,[rsp+0x20]
	movups xmm0,XMMWORD PTR [rdx]
	movups xmm1,XMMWORD PTR [rdx+0x10]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rdx+0x20]
	movsd  QWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm1
	call   
	mov    DWORD PTR [rdi+0x20],eax
	lea    rcx,[rsp+0x20]
	movups xmm0,XMMWORD PTR [rbx]
	movups xmm1,XMMWORD PTR [rbx+0x10]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rbx+0x20]
	movsd  QWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm1
	call   
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
