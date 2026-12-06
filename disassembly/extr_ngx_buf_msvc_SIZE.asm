
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rdi,rcx
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rax],0x0
	jmp    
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
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
