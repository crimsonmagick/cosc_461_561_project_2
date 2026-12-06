
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    ecx,0x5
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
