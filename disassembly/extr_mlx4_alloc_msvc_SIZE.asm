
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rdi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
