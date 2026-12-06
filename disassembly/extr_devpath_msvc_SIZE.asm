
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rcx
	jmp    
	call   
	mov    rbx,rax
	mov    rcx,rax
	call   
	mov    rcx,rbx
	test   eax,eax
	je     
	call   
	sub    rbx,rdi
	add    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
