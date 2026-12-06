
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	jmp    
	mov    rdx,rbx
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
