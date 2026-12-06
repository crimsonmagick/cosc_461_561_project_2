
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    edx,0x4
	mov    rcx,rax
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    edx,0x4
	mov    rcx,rax
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rbx+0x4]
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
