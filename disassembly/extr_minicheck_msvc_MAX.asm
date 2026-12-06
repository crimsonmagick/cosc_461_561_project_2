
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rcx
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rbx],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
