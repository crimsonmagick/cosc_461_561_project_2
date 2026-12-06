
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rbx,rdx
	mov    r8d,DWORD PTR [rcx]
	mov    rsi,rcx
	mov    rcx,rdi
	xor    edx,edx
	call   
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rsi]
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
