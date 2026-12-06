
<.text>:
	sub    rsp,0x10
	mov    r10,rdi
	mov    rax,rcx
	mov    rdi,rdx
	push   QWORD PTR [rsp+0xc0]
	mov    rdx,r8
	mov    rcx,r9
	push   QWORD PTR [rsp+0xc0]
	push   rsi
	push   r10
	push   QWORD PTR [rsp+0x80]
	push   QWORD PTR [rsp+0x80]
	push   QWORD PTR [rsp+0xc0]
	mov    esi,DWORD PTR [rsp+0xc0]
	push   rsi
	push   QWORD PTR [rsp+0xc0]
	mov    esi,DWORD PTR [rsp+0xc0]
	push   rsi
	push   QWORD PTR [rsp+0xc0]
	mov    esi,DWORD PTR [rsp+0xc0]
	push   rsi
	push   QWORD PTR [rsp+0x100]
	mov    esi,DWORD PTR [rsp+0x100]
	push   rsi
	push   QWORD PTR [rsp+0x120]
	mov    esi,DWORD PTR [rsp+0x120]
	push   rsi
	mov    esi,DWORD PTR [rsp+0xd0]
	push   rsi
	mov    esi,DWORD PTR [rsp+0xd0]
	push   rsi
	mov    esi,DWORD PTR [rsp+0xd0]
	push   rsi
	mov    esi,DWORD PTR [rsp+0xd0]
	push   rsi
	mov    esi,DWORD PTR [rsp+0xd0]
	push   rsi
	mov    esi,DWORD PTR [rsp+0xd0]
	push   rsi
	push   0x0
	mov    r9d,DWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    esi,DWORD PTR [rax]
	call   
	add    rsp,0xc8
	ret
