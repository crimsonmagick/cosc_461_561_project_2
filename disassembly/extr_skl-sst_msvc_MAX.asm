
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rax+0x10]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rcx+0x8]
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rax
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
