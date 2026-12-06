
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	lea    rdi,[rbx+0x8]
	jmp    
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
