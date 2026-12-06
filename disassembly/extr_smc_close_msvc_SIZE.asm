
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    rbx,rcx
	je     
	lea    rdi,[rcx+0x10]
	call   
	cmp    rax,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
