
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
