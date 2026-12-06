
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    dl,0x2f
	mov    rbx,rcx
	call   
	mov    dl,0x5c
	mov    rcx,rbx
	mov    rdi,rax
	call   
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	cmp    rdi,rax
	mov    rbx,rax
	cmova  rbx,rdi
	inc    rbx
	jmp    
	lea    rbx,[rdi+0x1]
	jmp    
	test   rax,rax
	je     
	lea    rbx,[rax+0x1]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
