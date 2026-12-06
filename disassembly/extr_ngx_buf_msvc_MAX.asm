
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rdi,rcx
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rax],0x0
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],0x0
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
