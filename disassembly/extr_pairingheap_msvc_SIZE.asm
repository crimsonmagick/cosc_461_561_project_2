
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdi+0x10]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
