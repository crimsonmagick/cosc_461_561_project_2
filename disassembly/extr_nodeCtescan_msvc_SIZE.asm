
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	add    rcx,0x18
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	cmp    QWORD PTR [rdi+0x8],rdi
	jne    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rdi],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
