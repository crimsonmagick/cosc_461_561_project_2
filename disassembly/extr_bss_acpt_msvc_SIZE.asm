
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    ecx,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	jmp    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
