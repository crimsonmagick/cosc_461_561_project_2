
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rdi,edx
	mov    rbx,rcx
	mov    edx,edi
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx+rdi*4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
