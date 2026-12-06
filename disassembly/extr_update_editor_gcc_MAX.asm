
<.text>:
	sub    rsp,0x10
	mov    rax,rdi
	mov    r10,rsi
	mov    rsi,rcx
	mov    esi,DWORD PTR [rsi]
	push   QWORD PTR [rsp+0xc0]
	mov    rdi,rdx
	mov    rcx,r9
	push   QWORD PTR [rsp+0xc0]
	mov    rdx,r8
	push   r10
	push   rax
	push   QWORD PTR [rsp+0x80]
	push   QWORD PTR [rsp+0x80]
	push   QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rsp+0xc0]
	push   rax
	push   QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rsp+0xc0]
	push   rax
	push   QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rsp+0xc0]
	push   rax
	push   QWORD PTR [rsp+0x100]
	mov    eax,DWORD PTR [rsp+0x100]
	push   rax
	push   QWORD PTR [rsp+0x120]
	mov    eax,DWORD PTR [rsp+0x120]
	push   rax
	mov    eax,DWORD PTR [rsp+0xd0]
	push   rax
	mov    eax,DWORD PTR [rsp+0xd0]
	push   rax
	mov    eax,DWORD PTR [rsp+0xd0]
	push   rax
	mov    eax,DWORD PTR [rsp+0xd0]
	push   rax
	mov    eax,DWORD PTR [rsp+0xd0]
	push   rax
	mov    eax,DWORD PTR [rsp+0xd0]
	push   rax
	push   0x0
	mov    r9d,DWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rsp+0xd0]
	call   
	add    rsp,0xc8
	ret
