
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rcx],0x0
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
