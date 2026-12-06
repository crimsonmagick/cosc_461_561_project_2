
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],0x0
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
