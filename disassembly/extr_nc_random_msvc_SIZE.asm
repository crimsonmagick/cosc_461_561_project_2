
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,edx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	test   ebx,ebx
	setne  cl
	call   
	call   
	xor    edx,edx
	div    ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rdi+rdx*4]
	add    rsp,0x20
	pop    rdi
	ret
	...
