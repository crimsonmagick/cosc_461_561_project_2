
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
