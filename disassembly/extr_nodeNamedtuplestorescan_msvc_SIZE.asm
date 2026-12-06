
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	add    rcx,0x8
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
