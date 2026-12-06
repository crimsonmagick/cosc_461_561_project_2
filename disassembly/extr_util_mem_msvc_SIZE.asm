
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,rcx
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    rdi,rbx
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
