
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rbx,rdx
	mov    rdi,rcx
	jmp    
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rdi
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
