
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    rcx,QWORD PTR [rdi]
	test   ebx,ebx
	je     
	lea    rax,[rcx+0x8]
	mov    QWORD PTR [rdi],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	add    QWORD PTR [rdi],0xfffffffffffffff8
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
