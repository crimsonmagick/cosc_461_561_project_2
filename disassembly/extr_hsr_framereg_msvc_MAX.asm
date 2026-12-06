
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rdx
	mov    rdx,QWORD PTR [rdx]
	mov    rsi,rcx
	mov    ecx,r8d
	mov    ebx,r8d
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+rcx*4],ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
