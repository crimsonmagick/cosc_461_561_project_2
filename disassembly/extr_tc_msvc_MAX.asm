
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rbx
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
