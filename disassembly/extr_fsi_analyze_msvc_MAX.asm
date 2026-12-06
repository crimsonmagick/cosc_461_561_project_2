
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    dl,0x2e
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    dl,0x2e
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rax+0x1]
	lea    rcx,[rbx+0x1]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
